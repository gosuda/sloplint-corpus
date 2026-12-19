import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41996

/-!
# (5,5) certificate: unit U41996, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41996: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41996

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good174984 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box174984 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv174984 gram174984
    (nodeRunPsiXL_append (nodeRunPsiXL_append n174984_0_0 n174984_0_1 rfl rfl) n174984_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n174984_1_0 n174984_1_1 rfl rfl) n174984_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n174984_2_0 n174984_2_1 rfl rfl) n174984_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n174984_3_0 n174984_3_1 rfl rfl) n174984_3_2 rfl (by rw [mus14_len]))

theorem good174986 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box174986 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv174986 gram174986
    (nodeRunPsiXL_append (nodeRunPsiXL_append n174986_0_0 n174986_0_1 rfl rfl) n174986_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n174986_1_0 n174986_1_1 rfl rfl) n174986_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n174986_2_0 n174986_2_1 rfl rfl) n174986_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n174986_3_0 n174986_3_1 rfl rfl) n174986_3_2 rfl (by rw [mus14_len]))

theorem good174990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box174990 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv174990 gram174990
    (nodeRunPsiXL_append (nodeRunPsiXL_append n174990_0_0 n174990_0_1 rfl rfl) n174990_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n174990_1_0 n174990_1_1 rfl rfl) n174990_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n174990_2_0 n174990_2_1 rfl rfl) n174990_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n174990_3_0 n174990_3_1 rfl rfl) n174990_3_2 rfl (by rw [mus12_len]))

theorem good919830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919830 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919830 gram919830
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919830_0_0 n919830_0_1 rfl rfl) n919830_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919830_1_0 n919830_1_1 rfl rfl) n919830_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919830_2_0 n919830_2_1 rfl rfl) n919830_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919830_3_0 n919830_3_1 rfl rfl) n919830_3_2 rfl (by rw [mus12_len]))

theorem good919831 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919831 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919831 gram919831
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919831_0_0 n919831_0_1 rfl rfl) n919831_0_2 rfl rfl) n919831_0_3 rfl rfl) n919831_0_4 rfl rfl) n919831_0_5 rfl rfl) n919831_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919831_1_0 n919831_1_1 rfl rfl) n919831_1_2 rfl rfl) n919831_1_3 rfl rfl) n919831_1_4 rfl rfl) n919831_1_5 rfl rfl) n919831_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919831_2_0 n919831_2_1 rfl rfl) n919831_2_2 rfl rfl) n919831_2_3 rfl rfl) n919831_2_4 rfl rfl) n919831_2_5 rfl rfl) n919831_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919831_3_0 n919831_3_1 rfl rfl) n919831_3_2 rfl rfl) n919831_3_3 rfl rfl) n919831_3_4 rfl rfl) n919831_3_5 rfl rfl) n919831_3_6 rfl (by rw [mus32_len]))

theorem good919832 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919832 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv919832 gram919832
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919832_0_0 n919832_0_1 rfl rfl) n919832_0_2 rfl rfl) n919832_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919832_1_0 n919832_1_1 rfl rfl) n919832_1_2 rfl rfl) n919832_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919832_2_0 n919832_2_1 rfl rfl) n919832_2_2 rfl rfl) n919832_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919832_3_0 n919832_3_1 rfl rfl) n919832_3_2 rfl rfl) n919832_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good174984 H) (allFloors_cons (good174986 H) (allFloors_cons (good174990 H) (allFloors_cons (good919830 H) (allFloors_cons (good919831 H) (allFloors_cons (good919832 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U41996
