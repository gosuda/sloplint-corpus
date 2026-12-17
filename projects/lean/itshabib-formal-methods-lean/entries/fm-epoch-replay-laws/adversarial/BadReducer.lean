import EpochReplay.ReceiptReducer

namespace BadReducer

open EpochReplay

/-- Plausible bad design: one latest receipt, with an epoch-blind lookup. -/
structure State where
  latestReceipt : Option ReceiptEvent
  deriving Repr

def empty : State := { latestReceipt := none }

def step (_state : State) (event : ReceiptEvent) : State :=
  { latestReceipt := some event }

def savedFor (taskId : TaskId) (_epoch : Epoch) (state : State) : Bool :=
  match state.latestReceipt with
  | none => false
  | some event =>
      event.taskId == taskId && event.fact == ReceiptFact.remoteSaved

def staleReceipt : ReceiptEvent := {
  taskId := 7
  epoch := 1
  receiptId := 1
  fact := ReceiptFact.remoteSaved
}

def contaminated : State := step empty staleReceipt

#eval IO.println s!"good saved(task=7,epoch=2): {saved 7 2 (EpochReplay.step EpochReplay.empty staleReceipt)}"
#eval IO.println s!"bad saved(task=7,epoch=2): {savedFor 7 2 contaminated}"

/-- This desired isolation theorem is false for the epoch-blind reducer. -/
example : savedFor 7 2 contaminated = false := by
  decide

end BadReducer
