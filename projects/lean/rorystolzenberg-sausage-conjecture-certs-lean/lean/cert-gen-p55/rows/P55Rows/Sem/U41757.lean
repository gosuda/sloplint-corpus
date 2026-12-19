import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41757

/-!
# (5,5) certificate: unit U41757, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41757: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41757

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919697 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919697 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv919697 gram919697
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919697_0_0 n919697_0_1 rfl rfl) n919697_0_2 rfl rfl) n919697_0_3 rfl rfl) n919697_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919697_1_0 n919697_1_1 rfl rfl) n919697_1_2 rfl rfl) n919697_1_3 rfl rfl) n919697_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919697_2_0 n919697_2_1 rfl rfl) n919697_2_2 rfl rfl) n919697_2_3 rfl rfl) n919697_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919697_3_0 n919697_3_1 rfl rfl) n919697_3_2 rfl rfl) n919697_3_3 rfl rfl) n919697_3_4 rfl (by rw [mus24_len]))

theorem good919698 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919698 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv919698 gram919698
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919698_0_0 n919698_0_1 rfl rfl) n919698_0_2 rfl rfl) n919698_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919698_1_0 n919698_1_1 rfl rfl) n919698_1_2 rfl rfl) n919698_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919698_2_0 n919698_2_1 rfl rfl) n919698_2_2 rfl rfl) n919698_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919698_3_0 n919698_3_1 rfl rfl) n919698_3_2 rfl rfl) n919698_3_3 rfl (by rw [mus18_len]))

theorem good178558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178558 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv178558 gram178558
    (nodeRunPsiXL_append (nodeRunPsiXL_append n178558_0_0 n178558_0_1 rfl rfl) n178558_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n178558_1_0 n178558_1_1 rfl rfl) n178558_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n178558_2_0 n178558_2_1 rfl rfl) n178558_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n178558_3_0 n178558_3_1 rfl rfl) n178558_3_2 rfl (by rw [mus10_len]))

theorem good178556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178556 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv178556 gram178556
    (nodeRunPsiXL_append (nodeRunPsiXL_append n178556_0_0 n178556_0_1 rfl rfl) n178556_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n178556_1_0 n178556_1_1 rfl rfl) n178556_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n178556_2_0 n178556_2_1 rfl rfl) n178556_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n178556_3_0 n178556_3_1 rfl rfl) n178556_3_2 rfl (by rw [mus12_len]))

theorem good178561 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178561 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv178561 gram178561
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178561_0_0 n178561_0_1 rfl rfl) n178561_0_2 rfl rfl) n178561_0_3 rfl rfl) n178561_0_4 rfl rfl) n178561_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178561_1_0 n178561_1_1 rfl rfl) n178561_1_2 rfl rfl) n178561_1_3 rfl rfl) n178561_1_4 rfl rfl) n178561_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178561_2_0 n178561_2_1 rfl rfl) n178561_2_2 rfl rfl) n178561_2_3 rfl rfl) n178561_2_4 rfl rfl) n178561_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178561_3_0 n178561_3_1 rfl rfl) n178561_3_2 rfl rfl) n178561_3_3 rfl rfl) n178561_3_4 rfl rfl) n178561_3_5 rfl (by rw [mus28_len]))

theorem good178562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178562 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv178562 gram178562
    (nodeRunPsiXL_append (nodeRunPsiXL_append n178562_0_0 n178562_0_1 rfl rfl) n178562_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n178562_1_0 n178562_1_1 rfl rfl) n178562_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n178562_2_0 n178562_2_1 rfl rfl) n178562_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n178562_3_0 n178562_3_1 rfl rfl) n178562_3_2 rfl (by rw [mus10_len]))

theorem good178560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178560 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv178560 gram178560
    (nodeRunPsiXL_append (nodeRunPsiXL_append n178560_0_0 n178560_0_1 rfl rfl) n178560_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n178560_1_0 n178560_1_1 rfl rfl) n178560_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n178560_2_0 n178560_2_1 rfl rfl) n178560_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n178560_3_0 n178560_3_1 rfl rfl) n178560_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919697 H) (allFloors_cons (good919698 H) (allFloors_cons (good178558 H) (allFloors_cons (good178556 H) (allFloors_cons (good178561 H) (allFloors_cons (good178562 H) (allFloors_cons (good178560 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U41757
