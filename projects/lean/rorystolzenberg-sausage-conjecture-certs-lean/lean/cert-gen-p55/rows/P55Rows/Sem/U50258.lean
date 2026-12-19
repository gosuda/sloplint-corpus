import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U50258

/-!
# (5,5) certificate: unit U50258, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U50258: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U50258

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920432 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920432 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920432 gram920432
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920432_0_0 n920432_0_1 rfl rfl) n920432_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920432_1_0 n920432_1_1 rfl rfl) n920432_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920432_2_0 n920432_2_1 rfl rfl) n920432_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920432_3_0 n920432_3_1 rfl rfl) n920432_3_2 rfl (by rw [mus12_len]))

theorem good919678 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919678 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919678 gram919678
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919678_0_0 n919678_0_1 rfl rfl) n919678_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919678_1_0 n919678_1_1 rfl rfl) n919678_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919678_2_0 n919678_2_1 rfl rfl) n919678_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919678_3_0 n919678_3_1 rfl rfl) n919678_3_2 rfl (by rw [mus10_len]))

theorem good920434 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920434 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920434 gram920434
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920434_0_0 n920434_0_1 rfl rfl) n920434_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920434_1_0 n920434_1_1 rfl rfl) n920434_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920434_2_0 n920434_2_1 rfl rfl) n920434_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920434_3_0 n920434_3_1 rfl rfl) n920434_3_2 rfl (by rw [mus12_len]))

theorem good37656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box37656 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv37656 gram37656
    (nodeRunPsiXL_append (nodeRunPsiXL_append n37656_0_0 n37656_0_1 rfl rfl) n37656_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n37656_1_0 n37656_1_1 rfl rfl) n37656_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n37656_2_0 n37656_2_1 rfl rfl) n37656_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n37656_3_0 n37656_3_1 rfl rfl) n37656_3_2 rfl (by rw [mus10_len]))

theorem good37662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box37662 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv37662 gram37662
    (nodeRunPsiXL_append (nodeRunPsiXL_append n37662_0_0 n37662_0_1 rfl rfl) n37662_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n37662_1_0 n37662_1_1 rfl rfl) n37662_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n37662_2_0 n37662_2_1 rfl rfl) n37662_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n37662_3_0 n37662_3_1 rfl rfl) n37662_3_2 rfl (by rw [mus10_len]))

theorem good37666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box37666 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv37666 gram37666
    (nodeRunPsiXL_append (nodeRunPsiXL_append n37666_0_0 n37666_0_1 rfl rfl) n37666_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n37666_1_0 n37666_1_1 rfl rfl) n37666_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n37666_2_0 n37666_2_1 rfl rfl) n37666_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n37666_3_0 n37666_3_1 rfl rfl) n37666_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920432 H) (allFloors_cons (good919678 H) (allFloors_cons (good920434 H) (allFloors_cons (good37656 H) (allFloors_cons (good37662 H) (allFloors_cons (good37666 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U50258
