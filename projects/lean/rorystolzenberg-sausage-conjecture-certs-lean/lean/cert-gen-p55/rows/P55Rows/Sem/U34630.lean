import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34630

/-!
# (5,5) certificate: unit U34630, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34630: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34630

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920676 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920676 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920676
    xt920676_0 xt920676_1 xt920676_2 xt920676_3

theorem good290776 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box290776 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv290776 gram290776
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290776_0_0 n290776_0_1 rfl rfl) n290776_0_2 rfl rfl) n290776_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290776_1_0 n290776_1_1 rfl rfl) n290776_1_2 rfl rfl) n290776_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290776_2_0 n290776_2_1 rfl rfl) n290776_2_2 rfl rfl) n290776_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290776_3_0 n290776_3_1 rfl rfl) n290776_3_2 rfl rfl) n290776_3_3 rfl (by rw [mus16_len]))

theorem good920680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920680 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920680
    xt920680_0 xt920680_1 xt920680_2 xt920680_3

theorem good920682 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920682 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920682
    xt920682_0 xt920682_1 xt920682_2 xt920682_3

theorem good290788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box290788 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv290788 gram290788
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290788_0_0 n290788_0_1 rfl rfl) n290788_0_2 rfl rfl) n290788_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290788_1_0 n290788_1_1 rfl rfl) n290788_1_2 rfl rfl) n290788_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290788_2_0 n290788_2_1 rfl rfl) n290788_2_2 rfl rfl) n290788_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290788_3_0 n290788_3_1 rfl rfl) n290788_3_2 rfl rfl) n290788_3_3 rfl (by rw [mus16_len]))

theorem good290790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box290790 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv290790 gram290790
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290790_0_0 n290790_0_1 rfl rfl) n290790_0_2 rfl rfl) n290790_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290790_1_0 n290790_1_1 rfl rfl) n290790_1_2 rfl rfl) n290790_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290790_2_0 n290790_2_1 rfl rfl) n290790_2_2 rfl rfl) n290790_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290790_3_0 n290790_3_1 rfl rfl) n290790_3_2 rfl rfl) n290790_3_3 rfl (by rw [mus16_len]))

theorem good920688 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920688 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920688
    xt920688_0 xt920688_1 xt920688_2 xt920688_3

theorem good290796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box290796 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv290796 gram290796
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290796_0_0 n290796_0_1 rfl rfl) n290796_0_2 rfl rfl) n290796_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290796_1_0 n290796_1_1 rfl rfl) n290796_1_2 rfl rfl) n290796_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290796_2_0 n290796_2_1 rfl rfl) n290796_2_2 rfl rfl) n290796_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290796_3_0 n290796_3_1 rfl rfl) n290796_3_2 rfl rfl) n290796_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920676 H) (allFloors_cons (good290776 H) (allFloors_cons (good920680 H) (allFloors_cons (good920682 H) (allFloors_cons (good290788 H) (allFloors_cons (good290790 H) (allFloors_cons (good920688 H) (allFloors_cons (good290796 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U34630
