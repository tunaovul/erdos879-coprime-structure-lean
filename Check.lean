import Erdos879CoprimeStructure

/-! Checks that `Erdos879CoprimeStructure.proof` proves `Erdos879CoprimeStructure.statement` and
prints the axioms the proof depends on. -/

theorem check : Erdos879CoprimeStructure.statement := Erdos879CoprimeStructure.proof

#print axioms check
