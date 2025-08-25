import Foundation

// Configuration for the decentralized chatbot monitor

// Node configuration
let nodeName = "ChatbotMonitorNode"
let nodeIP = "127.0.0.1"
let nodePort = 8080

// Blockchain configuration
let blockchainType = "Ethereum"
let ethereumNetwork = "Rinkeby"
let ethereumContractAddress = "0x742d35Cc6634C0532925a3b844Bc454e4438f44e"

// Chatbot configuration
let chatbotName = "DecentralizedChatbot"
let chatbotPlatform = "Telegram"
let telegramBotToken = "YOUR_TELEGRAM_BOT_TOKEN"

// Monitoring configuration
let monitoringInterval = 10 // seconds
let maxChatbotResponseTime = 300 // milliseconds

// Database configuration
let databaseType = "MongoDB"
let mongoDBConnectionString = "mongodb://localhost:27017"
let mongoDBDatabaseName = "chatbot_monitor"

// Webhook configuration
let webhookEnabled = true
let webhookURL = "https://example.com/webhook"

// Debugging configuration
let debugMode = true
let logLevel = "DEBUG"

// Node discovery configuration
let nodeDiscoveryEnabled = true
let nodeDiscoveryInterval = 60 // seconds
let nodeDiscoverySeedNodes = ["node1.example.com", "node2.example.com"]

// Chatbot command handlers
let commandHandlers: [String: (String) -> String] = [
    "hello": { _ in "Hello, human!" },
    "help": { _ in "I can help you with decentralized chatbot monitoring!" },
    // Add more command handlers as needed
]

// Chatbot response handlers
let responseHandlers: [String: (String) -> String] = [
    "error": { error in "Error: \(error)" },
    "success": { _ in "Success!" },
    // Add more response handlers as needed
]