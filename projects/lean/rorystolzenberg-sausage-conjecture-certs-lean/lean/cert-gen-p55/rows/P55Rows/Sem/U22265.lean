import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22265

/-!
# (5,5) certificate: unit U22265, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22265: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22265

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good505250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box505250 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv505250 gram505250
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n505250_0_0 n505250_0_1 rfl rfl) n505250_0_2 rfl rfl) n505250_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n505250_1_0 n505250_1_1 rfl rfl) n505250_1_2 rfl rfl) n505250_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n505250_2_0 n505250_2_1 rfl rfl) n505250_2_2 rfl rfl) n505250_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n505250_3_0 n505250_3_1 rfl rfl) n505250_3_2 rfl rfl) n505250_3_3 rfl (by rw [mus18_len]))

theorem good505248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box505248 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv505248 gram505248
    (nodeRunPsiXL_append (nodeRunPsiXL_append n505248_0_0 n505248_0_1 rfl rfl) n505248_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n505248_1_0 n505248_1_1 rfl rfl) n505248_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n505248_2_0 n505248_2_1 rfl rfl) n505248_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n505248_3_0 n505248_3_1 rfl rfl) n505248_3_2 rfl (by rw [mus14_len]))

theorem good922582 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922582 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922582 gram922582
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922582_0_0 n922582_0_1 rfl rfl) n922582_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922582_1_0 n922582_1_1 rfl rfl) n922582_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922582_2_0 n922582_2_1 rfl rfl) n922582_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922582_3_0 n922582_3_1 rfl rfl) n922582_3_2 rfl (by rw [mus10_len]))

theorem good920880 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920880 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920880 gram920880
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920880_0_0 n920880_0_1 rfl rfl) n920880_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920880_1_0 n920880_1_1 rfl rfl) n920880_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920880_2_0 n920880_2_1 rfl rfl) n920880_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920880_3_0 n920880_3_1 rfl rfl) n920880_3_2 rfl (by rw [mus10_len]))

theorem good919870 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919870 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919870 gram919870
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919870_0_0 n919870_0_1 rfl rfl) n919870_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919870_1_0 n919870_1_1 rfl rfl) n919870_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919870_2_0 n919870_2_1 rfl rfl) n919870_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919870_3_0 n919870_3_1 rfl rfl) n919870_3_2 rfl (by rw [mus12_len]))

theorem good505256 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box505256 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv505256 gram505256
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n505256_0_0 n505256_0_1 rfl rfl) n505256_0_2 rfl rfl) n505256_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n505256_1_0 n505256_1_1 rfl rfl) n505256_1_2 rfl rfl) n505256_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n505256_2_0 n505256_2_1 rfl rfl) n505256_2_2 rfl rfl) n505256_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n505256_3_0 n505256_3_1 rfl rfl) n505256_3_2 rfl rfl) n505256_3_3 rfl (by rw [mus18_len]))

theorem good505254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box505254 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv505254 gram505254
    (nodeRunPsiXL_append (nodeRunPsiXL_append n505254_0_0 n505254_0_1 rfl rfl) n505254_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n505254_1_0 n505254_1_1 rfl rfl) n505254_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n505254_2_0 n505254_2_1 rfl rfl) n505254_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n505254_3_0 n505254_3_1 rfl rfl) n505254_3_2 rfl (by rw [mus14_len]))

theorem good922584 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922584 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922584 gram922584
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922584_0_0 n922584_0_1 rfl rfl) n922584_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922584_1_0 n922584_1_1 rfl rfl) n922584_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922584_2_0 n922584_2_1 rfl rfl) n922584_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922584_3_0 n922584_3_1 rfl rfl) n922584_3_2 rfl (by rw [mus10_len]))

theorem good920882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920882 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920882 gram920882
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920882_0_0 n920882_0_1 rfl rfl) n920882_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920882_1_0 n920882_1_1 rfl rfl) n920882_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920882_2_0 n920882_2_1 rfl rfl) n920882_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920882_3_0 n920882_3_1 rfl rfl) n920882_3_2 rfl (by rw [mus10_len]))

theorem good919872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919872 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919872 gram919872
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919872_0_0 n919872_0_1 rfl rfl) n919872_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919872_1_0 n919872_1_1 rfl rfl) n919872_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919872_2_0 n919872_2_1 rfl rfl) n919872_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919872_3_0 n919872_3_1 rfl rfl) n919872_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good505250 H) (allFloors_cons (good505248 H) (allFloors_cons (good922582 H) (allFloors_cons (good920880 H) (allFloors_cons (good919870 H) (allFloors_cons (good505256 H) (allFloors_cons (good505254 H) (allFloors_cons (good922584 H) (allFloors_cons (good920882 H) (allFloors_cons (good919872 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U22265
