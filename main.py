import asyncio
from browser_use import Agent
from browser_use.llm import ChatOllama
from dotenv import load_dotenv
load_dotenv()


# Initialize the model with Ollama
llm = ChatOllama(
    model="llama3.2",  # or any other model you have installed
    timeout=100,  # increase for complex tasks
)


async def main():
    agent = Agent(
        task="Compare the price of gpt-40 and DeepSeek-V3",
        llm=llm,
    )
    result = await agent.run()
    print(result)

asyncio.run(main())
