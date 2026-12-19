import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33671

/-!
# (5,5) certificate: unit U33671, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33671: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33671

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good307719 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box307719 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv307719 gram307719
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n307719_0_0 n307719_0_1 rfl rfl) n307719_0_2 rfl rfl) n307719_0_3 rfl rfl) n307719_0_4 rfl rfl) n307719_0_5 rfl rfl) n307719_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n307719_1_0 n307719_1_1 rfl rfl) n307719_1_2 rfl rfl) n307719_1_3 rfl rfl) n307719_1_4 rfl rfl) n307719_1_5 rfl rfl) n307719_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n307719_2_0 n307719_2_1 rfl rfl) n307719_2_2 rfl rfl) n307719_2_3 rfl rfl) n307719_2_4 rfl rfl) n307719_2_5 rfl rfl) n307719_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n307719_3_0 n307719_3_1 rfl rfl) n307719_3_2 rfl rfl) n307719_3_3 rfl rfl) n307719_3_4 rfl rfl) n307719_3_5 rfl rfl) n307719_3_6 rfl (by rw [mus32_len]))

theorem good922715 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922715 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922715 gram922715
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922715_0_0 n922715_0_1 rfl rfl) n922715_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922715_1_0 n922715_1_1 rfl rfl) n922715_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922715_2_0 n922715_2_1 rfl rfl) n922715_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922715_3_0 n922715_3_1 rfl rfl) n922715_3_2 rfl (by rw [mus14_len]))

theorem good307718 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box307718 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv307718 gram307718
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n307718_0_0 n307718_0_1 rfl rfl) n307718_0_2 rfl rfl) n307718_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n307718_1_0 n307718_1_1 rfl rfl) n307718_1_2 rfl rfl) n307718_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n307718_2_0 n307718_2_1 rfl rfl) n307718_2_2 rfl rfl) n307718_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n307718_3_0 n307718_3_1 rfl rfl) n307718_3_2 rfl rfl) n307718_3_3 rfl (by rw [mus16_len]))

theorem good307716 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box307716 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv307716 gram307716
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n307716_0_0 n307716_0_1 rfl rfl) n307716_0_2 rfl rfl) n307716_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n307716_1_0 n307716_1_1 rfl rfl) n307716_1_2 rfl rfl) n307716_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n307716_2_0 n307716_2_1 rfl rfl) n307716_2_2 rfl rfl) n307716_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n307716_3_0 n307716_3_1 rfl rfl) n307716_3_2 rfl rfl) n307716_3_3 rfl (by rw [mus18_len]))

theorem good922722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922722 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922722 gram922722
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922722_0_0 n922722_0_1 rfl rfl) n922722_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922722_1_0 n922722_1_1 rfl rfl) n922722_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922722_2_0 n922722_2_1 rfl rfl) n922722_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922722_3_0 n922722_3_1 rfl rfl) n922722_3_2 rfl (by rw [mus12_len]))

theorem good307726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box307726 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv307726 gram307726
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n307726_0_0 n307726_0_1 rfl rfl) n307726_0_2 rfl rfl) n307726_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n307726_1_0 n307726_1_1 rfl rfl) n307726_1_2 rfl rfl) n307726_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n307726_2_0 n307726_2_1 rfl rfl) n307726_2_2 rfl rfl) n307726_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n307726_3_0 n307726_3_1 rfl rfl) n307726_3_2 rfl rfl) n307726_3_3 rfl (by rw [mus18_len]))

theorem good307724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box307724 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv307724 gram307724
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n307724_0_0 n307724_0_1 rfl rfl) n307724_0_2 rfl rfl) n307724_0_3 rfl rfl) n307724_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n307724_1_0 n307724_1_1 rfl rfl) n307724_1_2 rfl rfl) n307724_1_3 rfl rfl) n307724_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n307724_2_0 n307724_2_1 rfl rfl) n307724_2_2 rfl rfl) n307724_2_3 rfl rfl) n307724_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n307724_3_0 n307724_3_1 rfl rfl) n307724_3_2 rfl rfl) n307724_3_3 rfl rfl) n307724_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good307719 H) (allFloors_cons (good922715 H) (allFloors_cons (good307718 H) (allFloors_cons (good307716 H) (allFloors_cons (good922722 H) (allFloors_cons (good307726 H) (allFloors_cons (good307724 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U33671
