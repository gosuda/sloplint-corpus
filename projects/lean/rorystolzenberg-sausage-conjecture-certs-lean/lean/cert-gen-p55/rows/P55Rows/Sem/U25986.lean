import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U25986

/-!
# (5,5) certificate: unit U25986, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U25986: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U25986

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921550 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921550 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921550 gram921550
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921550_0_0 n921550_0_1 rfl rfl) n921550_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921550_1_0 n921550_1_1 rfl rfl) n921550_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921550_2_0 n921550_2_1 rfl rfl) n921550_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921550_3_0 n921550_3_1 rfl rfl) n921550_3_2 rfl (by rw [mus12_len]))

theorem good443876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box443876 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv443876 gram443876
    (nodeRunPsiXL_append (nodeRunPsiXL_append n443876_0_0 n443876_0_1 rfl rfl) n443876_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n443876_1_0 n443876_1_1 rfl rfl) n443876_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n443876_2_0 n443876_2_1 rfl rfl) n443876_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n443876_3_0 n443876_3_1 rfl rfl) n443876_3_2 rfl (by rw [mus14_len]))

theorem good443882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box443882 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv443882 gram443882
    (nodeRunPsiXL_append (nodeRunPsiXL_append n443882_0_0 n443882_0_1 rfl rfl) n443882_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n443882_1_0 n443882_1_1 rfl rfl) n443882_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n443882_2_0 n443882_2_1 rfl rfl) n443882_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n443882_3_0 n443882_3_1 rfl rfl) n443882_3_2 rfl (by rw [mus14_len]))

theorem good443886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box443886 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv443886 gram443886
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443886_0_0 n443886_0_1 rfl rfl) n443886_0_2 rfl rfl) n443886_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443886_1_0 n443886_1_1 rfl rfl) n443886_1_2 rfl rfl) n443886_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443886_2_0 n443886_2_1 rfl rfl) n443886_2_2 rfl rfl) n443886_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443886_3_0 n443886_3_1 rfl rfl) n443886_3_2 rfl rfl) n443886_3_3 rfl (by rw [mus16_len]))

theorem good443894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box443894 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv443894 gram443894
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443894_0_0 n443894_0_1 rfl rfl) n443894_0_2 rfl rfl) n443894_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443894_1_0 n443894_1_1 rfl rfl) n443894_1_2 rfl rfl) n443894_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443894_2_0 n443894_2_1 rfl rfl) n443894_2_2 rfl rfl) n443894_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443894_3_0 n443894_3_1 rfl rfl) n443894_3_2 rfl rfl) n443894_3_3 rfl (by rw [mus16_len]))

theorem good443898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box443898 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv443898 gram443898
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443898_0_0 n443898_0_1 rfl rfl) n443898_0_2 rfl rfl) n443898_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443898_1_0 n443898_1_1 rfl rfl) n443898_1_2 rfl rfl) n443898_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443898_2_0 n443898_2_1 rfl rfl) n443898_2_2 rfl rfl) n443898_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443898_3_0 n443898_3_1 rfl rfl) n443898_3_2 rfl rfl) n443898_3_3 rfl (by rw [mus16_len]))

theorem good921562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921562 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921562 gram921562
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921562_0_0 n921562_0_1 rfl rfl) n921562_0_2 rfl rfl) n921562_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921562_1_0 n921562_1_1 rfl rfl) n921562_1_2 rfl rfl) n921562_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921562_2_0 n921562_2_1 rfl rfl) n921562_2_2 rfl rfl) n921562_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921562_3_0 n921562_3_1 rfl rfl) n921562_3_2 rfl rfl) n921562_3_3 rfl (by rw [mus16_len]))

theorem good443908 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box443908 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv443908 gram443908
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443908_0_0 n443908_0_1 rfl rfl) n443908_0_2 rfl rfl) n443908_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443908_1_0 n443908_1_1 rfl rfl) n443908_1_2 rfl rfl) n443908_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443908_2_0 n443908_2_1 rfl rfl) n443908_2_2 rfl rfl) n443908_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443908_3_0 n443908_3_1 rfl rfl) n443908_3_2 rfl rfl) n443908_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921550 H) (allFloors_cons (good443876 H) (allFloors_cons (good443882 H) (allFloors_cons (good443886 H) (allFloors_cons (good443894 H) (allFloors_cons (good443898 H) (allFloors_cons (good921562 H) (allFloors_cons (good443908 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U25986
