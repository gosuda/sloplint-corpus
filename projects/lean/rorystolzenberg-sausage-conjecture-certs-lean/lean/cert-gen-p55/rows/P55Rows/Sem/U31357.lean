import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31357

/-!
# (5,5) certificate: unit U31357, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31357: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31357

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good347910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box347910 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv347910 gram347910
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n347910_0_0 n347910_0_1 rfl rfl) n347910_0_2 rfl rfl) n347910_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n347910_1_0 n347910_1_1 rfl rfl) n347910_1_2 rfl rfl) n347910_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n347910_2_0 n347910_2_1 rfl rfl) n347910_2_2 rfl rfl) n347910_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n347910_3_0 n347910_3_1 rfl rfl) n347910_3_2 rfl rfl) n347910_3_3 rfl (by rw [mus16_len]))

theorem good347912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box347912 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv347912 gram347912
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n347912_0_0 n347912_0_1 rfl rfl) n347912_0_2 rfl rfl) n347912_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n347912_1_0 n347912_1_1 rfl rfl) n347912_1_2 rfl rfl) n347912_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n347912_2_0 n347912_2_1 rfl rfl) n347912_2_2 rfl rfl) n347912_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n347912_3_0 n347912_3_1 rfl rfl) n347912_3_2 rfl rfl) n347912_3_3 rfl (by rw [mus18_len]))

theorem good347906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box347906 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv347906 gram347906
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n347906_0_0 n347906_0_1 rfl rfl) n347906_0_2 rfl rfl) n347906_0_3 rfl rfl) n347906_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n347906_1_0 n347906_1_1 rfl rfl) n347906_1_2 rfl rfl) n347906_1_3 rfl rfl) n347906_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n347906_2_0 n347906_2_1 rfl rfl) n347906_2_2 rfl rfl) n347906_2_3 rfl rfl) n347906_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n347906_3_0 n347906_3_1 rfl rfl) n347906_3_2 rfl rfl) n347906_3_3 rfl rfl) n347906_3_4 rfl (by rw [mus24_len]))

theorem good920968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920968 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920968 gram920968
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920968_0_0 n920968_0_1 rfl rfl) n920968_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920968_1_0 n920968_1_1 rfl rfl) n920968_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920968_2_0 n920968_2_1 rfl rfl) n920968_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920968_3_0 n920968_3_1 rfl rfl) n920968_3_2 rfl (by rw [mus14_len]))

theorem good347920 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box347920 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv347920 gram347920
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n347920_0_0 n347920_0_1 rfl rfl) n347920_0_2 rfl rfl) n347920_0_3 rfl rfl) n347920_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n347920_1_0 n347920_1_1 rfl rfl) n347920_1_2 rfl rfl) n347920_1_3 rfl rfl) n347920_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n347920_2_0 n347920_2_1 rfl rfl) n347920_2_2 rfl rfl) n347920_2_3 rfl rfl) n347920_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n347920_3_0 n347920_3_1 rfl rfl) n347920_3_2 rfl rfl) n347920_3_3 rfl rfl) n347920_3_4 rfl (by rw [mus20_len]))

theorem good347914 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box347914 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv347914 gram347914
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n347914_0_0 n347914_0_1 rfl rfl) n347914_0_2 rfl rfl) n347914_0_3 rfl rfl) n347914_0_4 rfl rfl) n347914_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n347914_1_0 n347914_1_1 rfl rfl) n347914_1_2 rfl rfl) n347914_1_3 rfl rfl) n347914_1_4 rfl rfl) n347914_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n347914_2_0 n347914_2_1 rfl rfl) n347914_2_2 rfl rfl) n347914_2_3 rfl rfl) n347914_2_4 rfl rfl) n347914_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n347914_3_0 n347914_3_1 rfl rfl) n347914_3_2 rfl rfl) n347914_3_3 rfl rfl) n347914_3_4 rfl rfl) n347914_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good347910 H) (allFloors_cons (good347912 H) (allFloors_cons (good347906 H) (allFloors_cons (good920968 H) (allFloors_cons (good347920 H) (allFloors_cons (good347914 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U31357
