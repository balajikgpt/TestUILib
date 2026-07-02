//
//  CustomCardView.swift
//  MyCustomUI
//
//  Created by Balaganesan Sathurappan on 7/1/26.
//

import SwiftUI

public struct CustomCardView: View {
    public let title: String
        public let description: String
        
        // Explicit public initializer is mandatory
        public init(title: String, description: String) {
            self.title = title
            self.description = description
        }
        
        public var body: some View {
            VStack(alignment: .leading, spacing: 8) {
                Text(title)
                    .font(.headline)
                Text(description)
                    .font(.subheadline)
            }
            .padding()
            .background(Color.secondary.opacity(0.1))
            .cornerRadius(10)
        }
}

#Preview {
    CustomCardView(title: "Title", description: "Description")
}
