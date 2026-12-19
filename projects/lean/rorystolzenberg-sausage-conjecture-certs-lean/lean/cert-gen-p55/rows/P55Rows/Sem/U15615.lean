import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U15615

/-!
# (5,5) certificate: unit U15615, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U15615: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U15615

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good624876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box624876 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv624876 gram624876
    (nodeRunPsiXL_append (nodeRunPsiXL_append n624876_0_0 n624876_0_1 rfl rfl) n624876_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n624876_1_0 n624876_1_1 rfl rfl) n624876_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n624876_2_0 n624876_2_1 rfl rfl) n624876_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n624876_3_0 n624876_3_1 rfl rfl) n624876_3_2 rfl (by rw [mus14_len]))

theorem good624878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box624878 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv624878 gram624878
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n624878_0_0 n624878_0_1 rfl rfl) n624878_0_2 rfl rfl) n624878_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n624878_1_0 n624878_1_1 rfl rfl) n624878_1_2 rfl rfl) n624878_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n624878_2_0 n624878_2_1 rfl rfl) n624878_2_2 rfl rfl) n624878_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n624878_3_0 n624878_3_1 rfl rfl) n624878_3_2 rfl rfl) n624878_3_3 rfl (by rw [mus16_len]))

theorem good624882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box624882 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv624882 gram624882
    (nodeRunPsiXL_append (nodeRunPsiXL_append n624882_0_0 n624882_0_1 rfl rfl) n624882_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n624882_1_0 n624882_1_1 rfl rfl) n624882_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n624882_2_0 n624882_2_1 rfl rfl) n624882_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n624882_3_0 n624882_3_1 rfl rfl) n624882_3_2 rfl (by rw [mus14_len]))

theorem good624884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box624884 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv624884 gram624884
    (nodeRunPsiXL_append (nodeRunPsiXL_append n624884_0_0 n624884_0_1 rfl rfl) n624884_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n624884_1_0 n624884_1_1 rfl rfl) n624884_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n624884_2_0 n624884_2_1 rfl rfl) n624884_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n624884_3_0 n624884_3_1 rfl rfl) n624884_3_2 rfl (by rw [mus14_len]))

theorem good624890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box624890 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv624890 gram624890
    (nodeRunPsiXL_append (nodeRunPsiXL_append n624890_0_0 n624890_0_1 rfl rfl) n624890_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n624890_1_0 n624890_1_1 rfl rfl) n624890_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n624890_2_0 n624890_2_1 rfl rfl) n624890_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n624890_3_0 n624890_3_1 rfl rfl) n624890_3_2 rfl (by rw [mus14_len]))

theorem good624894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box624894 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv624894 gram624894
    (nodeRunPsiXL_append (nodeRunPsiXL_append n624894_0_0 n624894_0_1 rfl rfl) n624894_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n624894_1_0 n624894_1_1 rfl rfl) n624894_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n624894_2_0 n624894_2_1 rfl rfl) n624894_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n624894_3_0 n624894_3_1 rfl rfl) n624894_3_2 rfl (by rw [mus14_len]))

theorem good624896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box624896 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv624896 gram624896
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n624896_0_0 n624896_0_1 rfl rfl) n624896_0_2 rfl rfl) n624896_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n624896_1_0 n624896_1_1 rfl rfl) n624896_1_2 rfl rfl) n624896_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n624896_2_0 n624896_2_1 rfl rfl) n624896_2_2 rfl rfl) n624896_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n624896_3_0 n624896_3_1 rfl rfl) n624896_3_2 rfl rfl) n624896_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good624876 H) (allFloors_cons (good624878 H) (allFloors_cons (good624882 H) (allFloors_cons (good624884 H) (allFloors_cons (good624890 H) (allFloors_cons (good624894 H) (allFloors_cons (good624896 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U15615
