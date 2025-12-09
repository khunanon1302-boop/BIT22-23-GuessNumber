//
//  ContentView.swift
//  GuessNumber23
//
//  Created by USER922-23 on 11/11/2568 BE.
//

import SwiftUI

struct ContentView: View {
    
    @State private var counter = 0
    var body: some View {
        
        
        VStack{
            
            
            Text("\(counter)")
                .font(.system(size: 100))
                .bold()
            
            
            
            HStack{
                Button(action:{
                    if(counter<10){
                        counter+=1
                    }
                }
                ,label:{
                    Text("+")
                        .font(.largeTitle)
                        .padding(.horizontal,17)
                        .padding(.vertical,1)
                        .background(.blue)
                        .cornerRadius(10)
                        .foregroundStyle(.white)
                })
                Button(action:{
                    if(counter>0){
                        counter-=1
                    }
                }
                ,label:{
                    Text("-")
                        .font(.largeTitle)
                        .padding(.horizontal,20)
                        .padding(.vertical,1)
                        .background(.red)
                        .cornerRadius(10)
                        .foregroundStyle(.white)
                })
            }
            
            
            VStack{
                
                Button(action:{
                    
                }
                ,label:{
                    Text("Show answer")
                        .font(.system(size: 10))
                        .underline()
                       
                        
                        
                })
            }
            
            
        }
        
        
        
        
    }
}

#Preview {
    ContentView()
}
