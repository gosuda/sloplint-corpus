import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U44128

/-!
# (5,5) certificate: unit U44128, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U44128: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U44128

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good139714 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box139714 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv139714 gram139714
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n139714_0_0 n139714_0_1 rfl rfl) n139714_0_2 rfl rfl) n139714_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n139714_1_0 n139714_1_1 rfl rfl) n139714_1_2 rfl rfl) n139714_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n139714_2_0 n139714_2_1 rfl rfl) n139714_2_2 rfl rfl) n139714_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n139714_3_0 n139714_3_1 rfl rfl) n139714_3_2 rfl rfl) n139714_3_3 rfl (by rw [mus18_len]))

theorem good139718 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box139718 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv139718 gram139718
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n139718_0_0 n139718_0_1 rfl rfl) n139718_0_2 rfl rfl) n139718_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n139718_1_0 n139718_1_1 rfl rfl) n139718_1_2 rfl rfl) n139718_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n139718_2_0 n139718_2_1 rfl rfl) n139718_2_2 rfl rfl) n139718_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n139718_3_0 n139718_3_1 rfl rfl) n139718_3_2 rfl rfl) n139718_3_3 rfl (by rw [mus16_len]))

theorem good139716 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box139716 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv139716 gram139716
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n139716_0_0 n139716_0_1 rfl rfl) n139716_0_2 rfl rfl) n139716_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n139716_1_0 n139716_1_1 rfl rfl) n139716_1_2 rfl rfl) n139716_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n139716_2_0 n139716_2_1 rfl rfl) n139716_2_2 rfl rfl) n139716_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n139716_3_0 n139716_3_1 rfl rfl) n139716_3_2 rfl rfl) n139716_3_3 rfl (by rw [mus16_len]))

theorem good139724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box139724 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv139724 gram139724
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n139724_0_0 n139724_0_1 rfl rfl) n139724_0_2 rfl rfl) n139724_0_3 rfl rfl) n139724_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n139724_1_0 n139724_1_1 rfl rfl) n139724_1_2 rfl rfl) n139724_1_3 rfl rfl) n139724_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n139724_2_0 n139724_2_1 rfl rfl) n139724_2_2 rfl rfl) n139724_2_3 rfl rfl) n139724_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n139724_3_0 n139724_3_1 rfl rfl) n139724_3_2 rfl rfl) n139724_3_3 rfl rfl) n139724_3_4 rfl (by rw [mus20_len]))

theorem good139728 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box139728 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv139728 gram139728
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n139728_0_0 n139728_0_1 rfl rfl) n139728_0_2 rfl rfl) n139728_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n139728_1_0 n139728_1_1 rfl rfl) n139728_1_2 rfl rfl) n139728_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n139728_2_0 n139728_2_1 rfl rfl) n139728_2_2 rfl rfl) n139728_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n139728_3_0 n139728_3_1 rfl rfl) n139728_3_2 rfl rfl) n139728_3_3 rfl (by rw [mus18_len]))

theorem good139726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box139726 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv139726 gram139726
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n139726_0_0 n139726_0_1 rfl rfl) n139726_0_2 rfl rfl) n139726_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n139726_1_0 n139726_1_1 rfl rfl) n139726_1_2 rfl rfl) n139726_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n139726_2_0 n139726_2_1 rfl rfl) n139726_2_2 rfl rfl) n139726_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n139726_3_0 n139726_3_1 rfl rfl) n139726_3_2 rfl rfl) n139726_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good139714 H) (allFloors_cons (good139718 H) (allFloors_cons (good139716 H) (allFloors_cons (good139724 H) (allFloors_cons (good139728 H) (allFloors_cons (good139726 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U44128
