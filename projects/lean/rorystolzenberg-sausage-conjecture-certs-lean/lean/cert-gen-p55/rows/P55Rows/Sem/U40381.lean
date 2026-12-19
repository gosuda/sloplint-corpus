import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40381

/-!
# (5,5) certificate: unit U40381, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40381: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40381

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920810 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920810 gram920810
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920810_0_0 n920810_0_1 rfl rfl) n920810_0_2 rfl rfl) n920810_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920810_1_0 n920810_1_1 rfl rfl) n920810_1_2 rfl rfl) n920810_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920810_2_0 n920810_2_1 rfl rfl) n920810_2_2 rfl rfl) n920810_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920810_3_0 n920810_3_1 rfl rfl) n920810_3_2 rfl rfl) n920810_3_3 rfl (by rw [mus16_len]))

theorem good920812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920812 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920812 gram920812
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920812_0_0 n920812_0_1 rfl rfl) n920812_0_2 rfl rfl) n920812_0_3 rfl rfl) n920812_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920812_1_0 n920812_1_1 rfl rfl) n920812_1_2 rfl rfl) n920812_1_3 rfl rfl) n920812_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920812_2_0 n920812_2_1 rfl rfl) n920812_2_2 rfl rfl) n920812_2_3 rfl rfl) n920812_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920812_3_0 n920812_3_1 rfl rfl) n920812_3_2 rfl rfl) n920812_3_3 rfl rfl) n920812_3_4 rfl (by rw [mus20_len]))

theorem good920820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920820 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920820 gram920820
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920820_0_0 n920820_0_1 rfl rfl) n920820_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920820_1_0 n920820_1_1 rfl rfl) n920820_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920820_2_0 n920820_2_1 rfl rfl) n920820_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920820_3_0 n920820_3_1 rfl rfl) n920820_3_2 rfl (by rw [mus10_len]))

theorem good920822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920822 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920822 gram920822
    (nodeRunPsiXL_append n920822_0_0 n920822_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920822_1_0 n920822_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920822_2_0 n920822_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920822_3_0 n920822_3_1 rfl (by rw [mus8_len]))

theorem good201878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box201878 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv201878 gram201878
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201878_0_0 n201878_0_1 rfl rfl) n201878_0_2 rfl rfl) n201878_0_3 rfl rfl) n201878_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201878_1_0 n201878_1_1 rfl rfl) n201878_1_2 rfl rfl) n201878_1_3 rfl rfl) n201878_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201878_2_0 n201878_2_1 rfl rfl) n201878_2_2 rfl rfl) n201878_2_3 rfl rfl) n201878_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201878_3_0 n201878_3_1 rfl rfl) n201878_3_2 rfl rfl) n201878_3_3 rfl rfl) n201878_3_4 rfl (by rw [mus24_len]))

theorem good201893 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box201893 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv201893 gram201893
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201893_0_0 n201893_0_1 rfl rfl) n201893_0_2 rfl rfl) n201893_0_3 rfl rfl) n201893_0_4 rfl rfl) n201893_0_5 rfl rfl) n201893_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201893_1_0 n201893_1_1 rfl rfl) n201893_1_2 rfl rfl) n201893_1_3 rfl rfl) n201893_1_4 rfl rfl) n201893_1_5 rfl rfl) n201893_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201893_2_0 n201893_2_1 rfl rfl) n201893_2_2 rfl rfl) n201893_2_3 rfl rfl) n201893_2_4 rfl rfl) n201893_2_5 rfl rfl) n201893_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201893_3_0 n201893_3_1 rfl rfl) n201893_3_2 rfl rfl) n201893_3_3 rfl rfl) n201893_3_4 rfl rfl) n201893_3_5 rfl rfl) n201893_3_6 rfl (by rw [mus32_len]))

theorem good201894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box201894 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv201894 gram201894
    (nodeRunPsiXL_append (nodeRunPsiXL_append n201894_0_0 n201894_0_1 rfl rfl) n201894_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n201894_1_0 n201894_1_1 rfl rfl) n201894_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n201894_2_0 n201894_2_1 rfl rfl) n201894_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n201894_3_0 n201894_3_1 rfl rfl) n201894_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920810 H) (allFloors_cons (good920812 H) (allFloors_cons (good920820 H) (allFloors_cons (good920822 H) (allFloors_cons (good201878 H) (allFloors_cons (good201893 H) (allFloors_cons (good201894 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U40381
