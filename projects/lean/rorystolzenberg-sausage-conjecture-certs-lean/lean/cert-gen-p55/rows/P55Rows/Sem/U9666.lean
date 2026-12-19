import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U9666

/-!
# (5,5) certificate: unit U9666, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U9666: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U9666

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good742888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box742888 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv742888 gram742888
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742888_0_0 n742888_0_1 rfl rfl) n742888_0_2 rfl rfl) n742888_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742888_1_0 n742888_1_1 rfl rfl) n742888_1_2 rfl rfl) n742888_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742888_2_0 n742888_2_1 rfl rfl) n742888_2_2 rfl rfl) n742888_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742888_3_0 n742888_3_1 rfl rfl) n742888_3_2 rfl rfl) n742888_3_3 rfl (by rw [mus16_len]))

theorem good922664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922664 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922664 gram922664
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922664_0_0 n922664_0_1 rfl rfl) n922664_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922664_1_0 n922664_1_1 rfl rfl) n922664_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922664_2_0 n922664_2_1 rfl rfl) n922664_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922664_3_0 n922664_3_1 rfl rfl) n922664_3_2 rfl (by rw [mus10_len]))

theorem good742894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box742894 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv742894 gram742894
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742894_0_0 n742894_0_1 rfl rfl) n742894_0_2 rfl rfl) n742894_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742894_1_0 n742894_1_1 rfl rfl) n742894_1_2 rfl rfl) n742894_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742894_2_0 n742894_2_1 rfl rfl) n742894_2_2 rfl rfl) n742894_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742894_3_0 n742894_3_1 rfl rfl) n742894_3_2 rfl rfl) n742894_3_3 rfl (by rw [mus16_len]))

theorem good742896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box742896 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv742896 gram742896
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742896_0_0 n742896_0_1 rfl rfl) n742896_0_2 rfl rfl) n742896_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742896_1_0 n742896_1_1 rfl rfl) n742896_1_2 rfl rfl) n742896_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742896_2_0 n742896_2_1 rfl rfl) n742896_2_2 rfl rfl) n742896_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742896_3_0 n742896_3_1 rfl rfl) n742896_3_2 rfl rfl) n742896_3_3 rfl (by rw [mus16_len]))

theorem good742902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box742902 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv742902 gram742902
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742902_0_0 n742902_0_1 rfl rfl) n742902_0_2 rfl rfl) n742902_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742902_1_0 n742902_1_1 rfl rfl) n742902_1_2 rfl rfl) n742902_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742902_2_0 n742902_2_1 rfl rfl) n742902_2_2 rfl rfl) n742902_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742902_3_0 n742902_3_1 rfl rfl) n742902_3_2 rfl rfl) n742902_3_3 rfl (by rw [mus18_len]))

theorem good742906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box742906 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv742906 gram742906
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742906_0_0 n742906_0_1 rfl rfl) n742906_0_2 rfl rfl) n742906_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742906_1_0 n742906_1_1 rfl rfl) n742906_1_2 rfl rfl) n742906_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742906_2_0 n742906_2_1 rfl rfl) n742906_2_2 rfl rfl) n742906_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n742906_3_0 n742906_3_1 rfl rfl) n742906_3_2 rfl rfl) n742906_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good742888 H) (allFloors_cons (good922664 H) (allFloors_cons (good742894 H) (allFloors_cons (good742896 H) (allFloors_cons (good742902 H) (allFloors_cons (good742906 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U9666
