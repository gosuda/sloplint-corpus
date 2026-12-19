import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23284

/-!
# (5,5) certificate: unit U23284, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23284: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23284

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922393 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922393 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv922393 gram922393
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922393_0_0 n922393_0_1 rfl rfl) n922393_0_2 rfl rfl) n922393_0_3 rfl rfl) n922393_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922393_1_0 n922393_1_1 rfl rfl) n922393_1_2 rfl rfl) n922393_1_3 rfl rfl) n922393_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922393_2_0 n922393_2_1 rfl rfl) n922393_2_2 rfl rfl) n922393_2_3 rfl rfl) n922393_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922393_3_0 n922393_3_1 rfl rfl) n922393_3_2 rfl rfl) n922393_3_3 rfl rfl) n922393_3_4 rfl (by rw [mus20_len]))

theorem good488568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488568 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv488568 gram488568
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488568_0_0 n488568_0_1 rfl rfl) n488568_0_2 rfl rfl) n488568_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488568_1_0 n488568_1_1 rfl rfl) n488568_1_2 rfl rfl) n488568_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488568_2_0 n488568_2_1 rfl rfl) n488568_2_2 rfl rfl) n488568_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488568_3_0 n488568_3_1 rfl rfl) n488568_3_2 rfl rfl) n488568_3_3 rfl (by rw [mus18_len]))

theorem good488572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488572 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv488572 gram488572
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488572_0_0 n488572_0_1 rfl rfl) n488572_0_2 rfl rfl) n488572_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488572_1_0 n488572_1_1 rfl rfl) n488572_1_2 rfl rfl) n488572_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488572_2_0 n488572_2_1 rfl rfl) n488572_2_2 rfl rfl) n488572_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488572_3_0 n488572_3_1 rfl rfl) n488572_3_2 rfl rfl) n488572_3_3 rfl (by rw [mus18_len]))

theorem good488576 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488576 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv488576 gram488576
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488576_0_0 n488576_0_1 rfl rfl) n488576_0_2 rfl rfl) n488576_0_3 rfl rfl) n488576_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488576_1_0 n488576_1_1 rfl rfl) n488576_1_2 rfl rfl) n488576_1_3 rfl rfl) n488576_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488576_2_0 n488576_2_1 rfl rfl) n488576_2_2 rfl rfl) n488576_2_3 rfl rfl) n488576_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488576_3_0 n488576_3_1 rfl rfl) n488576_3_2 rfl rfl) n488576_3_3 rfl rfl) n488576_3_4 rfl (by rw [mus20_len]))

theorem good488578 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488578 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv488578 gram488578
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488578_0_0 n488578_0_1 rfl rfl) n488578_0_2 rfl rfl) n488578_0_3 rfl rfl) n488578_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488578_1_0 n488578_1_1 rfl rfl) n488578_1_2 rfl rfl) n488578_1_3 rfl rfl) n488578_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488578_2_0 n488578_2_1 rfl rfl) n488578_2_2 rfl rfl) n488578_2_3 rfl rfl) n488578_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488578_3_0 n488578_3_1 rfl rfl) n488578_3_2 rfl rfl) n488578_3_3 rfl rfl) n488578_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922393 H) (allFloors_cons (good488568 H) (allFloors_cons (good488572 H) (allFloors_cons (good488576 H) (allFloors_cons (good488578 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U23284
