import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U13758

/-!
# (5,5) certificate: unit U13758, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U13758: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U13758

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good658740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box658740 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv658740 gram658740
    (nodeRunPsiXL_append (nodeRunPsiXL_append n658740_0_0 n658740_0_1 rfl rfl) n658740_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n658740_1_0 n658740_1_1 rfl rfl) n658740_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n658740_2_0 n658740_2_1 rfl rfl) n658740_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n658740_3_0 n658740_3_1 rfl rfl) n658740_3_2 rfl (by rw [mus14_len]))

theorem good658744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box658744 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv658744 gram658744
    (nodeRunPsiXL_append (nodeRunPsiXL_append n658744_0_0 n658744_0_1 rfl rfl) n658744_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n658744_1_0 n658744_1_1 rfl rfl) n658744_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n658744_2_0 n658744_2_1 rfl rfl) n658744_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n658744_3_0 n658744_3_1 rfl rfl) n658744_3_2 rfl (by rw [mus14_len]))

theorem good658750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box658750 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv658750 gram658750
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n658750_0_0 n658750_0_1 rfl rfl) n658750_0_2 rfl rfl) n658750_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n658750_1_0 n658750_1_1 rfl rfl) n658750_1_2 rfl rfl) n658750_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n658750_2_0 n658750_2_1 rfl rfl) n658750_2_2 rfl rfl) n658750_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n658750_3_0 n658750_3_1 rfl rfl) n658750_3_2 rfl rfl) n658750_3_3 rfl (by rw [mus16_len]))

theorem good658754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box658754 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv658754 gram658754
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n658754_0_0 n658754_0_1 rfl rfl) n658754_0_2 rfl rfl) n658754_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n658754_1_0 n658754_1_1 rfl rfl) n658754_1_2 rfl rfl) n658754_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n658754_2_0 n658754_2_1 rfl rfl) n658754_2_2 rfl rfl) n658754_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n658754_3_0 n658754_3_1 rfl rfl) n658754_3_2 rfl rfl) n658754_3_3 rfl (by rw [mus16_len]))

theorem good658762 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box658762 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv658762 gram658762
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n658762_0_0 n658762_0_1 rfl rfl) n658762_0_2 rfl rfl) n658762_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n658762_1_0 n658762_1_1 rfl rfl) n658762_1_2 rfl rfl) n658762_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n658762_2_0 n658762_2_1 rfl rfl) n658762_2_2 rfl rfl) n658762_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n658762_3_0 n658762_3_1 rfl rfl) n658762_3_2 rfl rfl) n658762_3_3 rfl (by rw [mus16_len]))

theorem good658766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box658766 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv658766 gram658766
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n658766_0_0 n658766_0_1 rfl rfl) n658766_0_2 rfl rfl) n658766_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n658766_1_0 n658766_1_1 rfl rfl) n658766_1_2 rfl rfl) n658766_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n658766_2_0 n658766_2_1 rfl rfl) n658766_2_2 rfl rfl) n658766_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n658766_3_0 n658766_3_1 rfl rfl) n658766_3_2 rfl rfl) n658766_3_3 rfl (by rw [mus16_len]))

theorem good658772 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box658772 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv658772 gram658772
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n658772_0_0 n658772_0_1 rfl rfl) n658772_0_2 rfl rfl) n658772_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n658772_1_0 n658772_1_1 rfl rfl) n658772_1_2 rfl rfl) n658772_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n658772_2_0 n658772_2_1 rfl rfl) n658772_2_2 rfl rfl) n658772_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n658772_3_0 n658772_3_1 rfl rfl) n658772_3_2 rfl rfl) n658772_3_3 rfl (by rw [mus18_len]))

theorem good658776 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box658776 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv658776 gram658776
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n658776_0_0 n658776_0_1 rfl rfl) n658776_0_2 rfl rfl) n658776_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n658776_1_0 n658776_1_1 rfl rfl) n658776_1_2 rfl rfl) n658776_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n658776_2_0 n658776_2_1 rfl rfl) n658776_2_2 rfl rfl) n658776_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n658776_3_0 n658776_3_1 rfl rfl) n658776_3_2 rfl rfl) n658776_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good658740 H) (allFloors_cons (good658744 H) (allFloors_cons (good658750 H) (allFloors_cons (good658754 H) (allFloors_cons (good658762 H) (allFloors_cons (good658766 H) (allFloors_cons (good658772 H) (allFloors_cons (good658776 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U13758
