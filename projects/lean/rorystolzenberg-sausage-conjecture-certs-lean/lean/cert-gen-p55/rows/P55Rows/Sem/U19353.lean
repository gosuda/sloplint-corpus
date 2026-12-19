import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U19353

/-!
# (5,5) certificate: unit U19353, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U19353: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U19353

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good554788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box554788 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv554788 gram554788
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n554788_0_0 n554788_0_1 rfl rfl) n554788_0_2 rfl rfl) n554788_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n554788_1_0 n554788_1_1 rfl rfl) n554788_1_2 rfl rfl) n554788_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n554788_2_0 n554788_2_1 rfl rfl) n554788_2_2 rfl rfl) n554788_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n554788_3_0 n554788_3_1 rfl rfl) n554788_3_2 rfl rfl) n554788_3_3 rfl (by rw [mus16_len]))

theorem good922328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922328 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922328 gram922328
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922328_0_0 n922328_0_1 rfl rfl) n922328_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922328_1_0 n922328_1_1 rfl rfl) n922328_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922328_2_0 n922328_2_1 rfl rfl) n922328_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922328_3_0 n922328_3_1 rfl rfl) n922328_3_2 rfl (by rw [mus12_len]))

theorem good920594 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920594 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920594 gram920594
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920594_0_0 n920594_0_1 rfl rfl) n920594_0_2 rfl rfl) n920594_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920594_1_0 n920594_1_1 rfl rfl) n920594_1_2 rfl rfl) n920594_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920594_2_0 n920594_2_1 rfl rfl) n920594_2_2 rfl rfl) n920594_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920594_3_0 n920594_3_1 rfl rfl) n920594_3_2 rfl rfl) n920594_3_3 rfl (by rw [mus16_len]))

theorem good920114 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920114 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920114 gram920114
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920114_0_0 n920114_0_1 rfl rfl) n920114_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920114_1_0 n920114_1_1 rfl rfl) n920114_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920114_2_0 n920114_2_1 rfl rfl) n920114_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920114_3_0 n920114_3_1 rfl rfl) n920114_3_2 rfl (by rw [mus12_len]))

theorem good554822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box554822 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv554822 gram554822
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n554822_0_0 n554822_0_1 rfl rfl) n554822_0_2 rfl rfl) n554822_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n554822_1_0 n554822_1_1 rfl rfl) n554822_1_2 rfl rfl) n554822_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n554822_2_0 n554822_2_1 rfl rfl) n554822_2_2 rfl rfl) n554822_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n554822_3_0 n554822_3_1 rfl rfl) n554822_3_2 rfl rfl) n554822_3_3 rfl (by rw [mus18_len]))

theorem good920116 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920116 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920116 gram920116
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920116_0_0 n920116_0_1 rfl rfl) n920116_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920116_1_0 n920116_1_1 rfl rfl) n920116_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920116_2_0 n920116_2_1 rfl rfl) n920116_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920116_3_0 n920116_3_1 rfl rfl) n920116_3_2 rfl (by rw [mus14_len]))

theorem good922332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922332 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922332 gram922332
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922332_0_0 n922332_0_1 rfl rfl) n922332_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922332_1_0 n922332_1_1 rfl rfl) n922332_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922332_2_0 n922332_2_1 rfl rfl) n922332_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922332_3_0 n922332_3_1 rfl rfl) n922332_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good554788 H) (allFloors_cons (good922328 H) (allFloors_cons (good920594 H) (allFloors_cons (good920114 H) (allFloors_cons (good554822 H) (allFloors_cons (good920116 H) (allFloors_cons (good922332 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U19353
