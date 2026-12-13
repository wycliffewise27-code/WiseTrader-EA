

//+------------------------------------------------------------------+
//|                    WiseTrader EA                                 |
//|                    Educational MT5 Project                       |
//+------------------------------------------------------------------+
#property strict
#property version "1.00"
#property description "WiseTrader EA - Educational Demo"

int OnInit()
{
   Print("WiseTrader EA initialized successfully.");
   Print("Educational testing mode: no trades will be placed.");
   return(INIT_SUCCEEDED);
}

void OnTick()
{
   // Observe market prices for educational testing.
   double bid = SymbolInfoDouble(_Symbol, SYMBOL_BID);

   Print("WiseTrader monitoring: ", _Symbol,
         " | Bid: ", bid);
}

void OnDeinit(const int reason)
{
   Print("WiseTrader EA stopped.");
}
