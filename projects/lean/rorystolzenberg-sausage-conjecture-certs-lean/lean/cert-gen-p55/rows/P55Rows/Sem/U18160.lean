import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U18160

/-!
# (5,5) certificate: unit U18160, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U18160: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U18160

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good579142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box579142 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv579142 gram579142
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n579142_0_0 n579142_0_1 rfl rfl) n579142_0_2 rfl rfl) n579142_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n579142_1_0 n579142_1_1 rfl rfl) n579142_1_2 rfl rfl) n579142_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n579142_2_0 n579142_2_1 rfl rfl) n579142_2_2 rfl rfl) n579142_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n579142_3_0 n579142_3_1 rfl rfl) n579142_3_2 rfl rfl) n579142_3_3 rfl (by rw [mus16_len]))

theorem good579144 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box579144 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv579144 gram579144
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n579144_0_0 n579144_0_1 rfl rfl) n579144_0_2 rfl rfl) n579144_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n579144_1_0 n579144_1_1 rfl rfl) n579144_1_2 rfl rfl) n579144_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n579144_2_0 n579144_2_1 rfl rfl) n579144_2_2 rfl rfl) n579144_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n579144_3_0 n579144_3_1 rfl rfl) n579144_3_2 rfl rfl) n579144_3_3 rfl (by rw [mus16_len]))

theorem good579148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box579148 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv579148 gram579148
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n579148_0_0 n579148_0_1 rfl rfl) n579148_0_2 rfl rfl) n579148_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n579148_1_0 n579148_1_1 rfl rfl) n579148_1_2 rfl rfl) n579148_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n579148_2_0 n579148_2_1 rfl rfl) n579148_2_2 rfl rfl) n579148_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n579148_3_0 n579148_3_1 rfl rfl) n579148_3_2 rfl rfl) n579148_3_3 rfl (by rw [mus18_len]))

theorem good579150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box579150 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv579150 gram579150
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n579150_0_0 n579150_0_1 rfl rfl) n579150_0_2 rfl rfl) n579150_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n579150_1_0 n579150_1_1 rfl rfl) n579150_1_2 rfl rfl) n579150_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n579150_2_0 n579150_2_1 rfl rfl) n579150_2_2 rfl rfl) n579150_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n579150_3_0 n579150_3_1 rfl rfl) n579150_3_2 rfl rfl) n579150_3_3 rfl (by rw [mus18_len]))

theorem good579156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box579156 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv579156 gram579156
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n579156_0_0 n579156_0_1 rfl rfl) n579156_0_2 rfl rfl) n579156_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n579156_1_0 n579156_1_1 rfl rfl) n579156_1_2 rfl rfl) n579156_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n579156_2_0 n579156_2_1 rfl rfl) n579156_2_2 rfl rfl) n579156_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n579156_3_0 n579156_3_1 rfl rfl) n579156_3_2 rfl rfl) n579156_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good579142 H) (allFloors_cons (good579144 H) (allFloors_cons (good579148 H) (allFloors_cons (good579150 H) (allFloors_cons (good579156 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U18160
