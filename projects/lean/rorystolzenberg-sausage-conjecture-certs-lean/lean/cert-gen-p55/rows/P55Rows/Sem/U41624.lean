import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41624

/-!
# (5,5) certificate: unit U41624, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41624: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41624

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920756 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920756 gram920756
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920756_0_0 n920756_0_1 rfl rfl) n920756_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920756_1_0 n920756_1_1 rfl rfl) n920756_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920756_2_0 n920756_2_1 rfl rfl) n920756_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920756_3_0 n920756_3_1 rfl rfl) n920756_3_2 rfl (by rw [mus12_len]))

theorem good180490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box180490 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv180490 gram180490
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n180490_0_0 n180490_0_1 rfl rfl) n180490_0_2 rfl rfl) n180490_0_3 rfl rfl) n180490_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n180490_1_0 n180490_1_1 rfl rfl) n180490_1_2 rfl rfl) n180490_1_3 rfl rfl) n180490_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n180490_2_0 n180490_2_1 rfl rfl) n180490_2_2 rfl rfl) n180490_2_3 rfl rfl) n180490_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n180490_3_0 n180490_3_1 rfl rfl) n180490_3_2 rfl rfl) n180490_3_3 rfl rfl) n180490_3_4 rfl (by rw [mus20_len]))

theorem good180496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box180496 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv180496 gram180496
    (nodeRunPsiXL_append (nodeRunPsiXL_append n180496_0_0 n180496_0_1 rfl rfl) n180496_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n180496_1_0 n180496_1_1 rfl rfl) n180496_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n180496_2_0 n180496_2_1 rfl rfl) n180496_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n180496_3_0 n180496_3_1 rfl rfl) n180496_3_2 rfl (by rw [mus14_len]))

theorem good920762 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920762 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920762 gram920762
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920762_0_0 n920762_0_1 rfl rfl) n920762_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920762_1_0 n920762_1_1 rfl rfl) n920762_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920762_2_0 n920762_2_1 rfl rfl) n920762_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920762_3_0 n920762_3_1 rfl rfl) n920762_3_2 rfl (by rw [mus12_len]))

theorem good180486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box180486 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv180486 gram180486
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n180486_0_0 n180486_0_1 rfl rfl) n180486_0_2 rfl rfl) n180486_0_3 rfl rfl) n180486_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n180486_1_0 n180486_1_1 rfl rfl) n180486_1_2 rfl rfl) n180486_1_3 rfl rfl) n180486_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n180486_2_0 n180486_2_1 rfl rfl) n180486_2_2 rfl rfl) n180486_2_3 rfl rfl) n180486_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n180486_3_0 n180486_3_1 rfl rfl) n180486_3_2 rfl rfl) n180486_3_3 rfl rfl) n180486_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920756 H) (allFloors_cons (good180490 H) (allFloors_cons (good180496 H) (allFloors_cons (good920762 H) (allFloors_cons (good180486 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U41624
