import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30631

/-!
# (5,5) certificate: unit U30631, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30631: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30631

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good358164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358164 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv358164 gram358164
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358164_0_0 n358164_0_1 rfl rfl) n358164_0_2 rfl rfl) n358164_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358164_1_0 n358164_1_1 rfl rfl) n358164_1_2 rfl rfl) n358164_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358164_2_0 n358164_2_1 rfl rfl) n358164_2_2 rfl rfl) n358164_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358164_3_0 n358164_3_1 rfl rfl) n358164_3_2 rfl rfl) n358164_3_3 rfl (by rw [mus18_len]))

theorem good358162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358162 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv358162 gram358162
    (nodeRunPsiXL_append (nodeRunPsiXL_append n358162_0_0 n358162_0_1 rfl rfl) n358162_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n358162_1_0 n358162_1_1 rfl rfl) n358162_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n358162_2_0 n358162_2_1 rfl rfl) n358162_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n358162_3_0 n358162_3_1 rfl rfl) n358162_3_2 rfl (by rw [mus14_len]))

theorem good358168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358168 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv358168 gram358168
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358168_0_0 n358168_0_1 rfl rfl) n358168_0_2 rfl rfl) n358168_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358168_1_0 n358168_1_1 rfl rfl) n358168_1_2 rfl rfl) n358168_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358168_2_0 n358168_2_1 rfl rfl) n358168_2_2 rfl rfl) n358168_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358168_3_0 n358168_3_1 rfl rfl) n358168_3_2 rfl rfl) n358168_3_3 rfl (by rw [mus18_len]))

theorem good358166 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358166 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv358166 gram358166
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358166_0_0 n358166_0_1 rfl rfl) n358166_0_2 rfl rfl) n358166_0_3 rfl rfl) n358166_0_4 rfl rfl) n358166_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358166_1_0 n358166_1_1 rfl rfl) n358166_1_2 rfl rfl) n358166_1_3 rfl rfl) n358166_1_4 rfl rfl) n358166_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358166_2_0 n358166_2_1 rfl rfl) n358166_2_2 rfl rfl) n358166_2_3 rfl rfl) n358166_2_4 rfl rfl) n358166_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358166_3_0 n358166_3_1 rfl rfl) n358166_3_2 rfl rfl) n358166_3_3 rfl rfl) n358166_3_4 rfl rfl) n358166_3_5 rfl (by rw [mus28_len]))

theorem good358174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358174 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv358174 gram358174
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358174_0_0 n358174_0_1 rfl rfl) n358174_0_2 rfl rfl) n358174_0_3 rfl rfl) n358174_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358174_1_0 n358174_1_1 rfl rfl) n358174_1_2 rfl rfl) n358174_1_3 rfl rfl) n358174_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358174_2_0 n358174_2_1 rfl rfl) n358174_2_2 rfl rfl) n358174_2_3 rfl rfl) n358174_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358174_3_0 n358174_3_1 rfl rfl) n358174_3_2 rfl rfl) n358174_3_3 rfl rfl) n358174_3_4 rfl (by rw [mus24_len]))

theorem good358172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358172 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv358172 gram358172
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358172_0_0 n358172_0_1 rfl rfl) n358172_0_2 rfl rfl) n358172_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358172_1_0 n358172_1_1 rfl rfl) n358172_1_2 rfl rfl) n358172_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358172_2_0 n358172_2_1 rfl rfl) n358172_2_2 rfl rfl) n358172_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358172_3_0 n358172_3_1 rfl rfl) n358172_3_2 rfl rfl) n358172_3_3 rfl (by rw [mus16_len]))

theorem good358178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358178 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv358178 gram358178
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358178_0_0 n358178_0_1 rfl rfl) n358178_0_2 rfl rfl) n358178_0_3 rfl rfl) n358178_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358178_1_0 n358178_1_1 rfl rfl) n358178_1_2 rfl rfl) n358178_1_3 rfl rfl) n358178_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358178_2_0 n358178_2_1 rfl rfl) n358178_2_2 rfl rfl) n358178_2_3 rfl rfl) n358178_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358178_3_0 n358178_3_1 rfl rfl) n358178_3_2 rfl rfl) n358178_3_3 rfl rfl) n358178_3_4 rfl (by rw [mus24_len]))

theorem good920494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920494 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920494 gram920494
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920494_0_0 n920494_0_1 rfl rfl) n920494_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920494_1_0 n920494_1_1 rfl rfl) n920494_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920494_2_0 n920494_2_1 rfl rfl) n920494_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920494_3_0 n920494_3_1 rfl rfl) n920494_3_2 rfl (by rw [mus10_len]))

theorem good920414 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920414 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920414 gram920414
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920414_0_0 n920414_0_1 rfl rfl) n920414_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920414_1_0 n920414_1_1 rfl rfl) n920414_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920414_2_0 n920414_2_1 rfl rfl) n920414_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920414_3_0 n920414_3_1 rfl rfl) n920414_3_2 rfl (by rw [mus10_len]))

theorem good920232 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920232 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920232 gram920232
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920232_0_0 n920232_0_1 rfl rfl) n920232_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920232_1_0 n920232_1_1 rfl rfl) n920232_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920232_2_0 n920232_2_1 rfl rfl) n920232_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920232_3_0 n920232_3_1 rfl rfl) n920232_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good358164 H) (allFloors_cons (good358162 H) (allFloors_cons (good358168 H) (allFloors_cons (good358166 H) (allFloors_cons (good358174 H) (allFloors_cons (good358172 H) (allFloors_cons (good358178 H) (allFloors_cons (good920494 H) (allFloors_cons (good920414 H) (allFloors_cons (good920232 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U30631
