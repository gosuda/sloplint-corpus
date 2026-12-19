import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U43801

/-!
# (5,5) certificate: unit U43801, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U43801: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U43801

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good145780 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box145780 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv145780 gram145780
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145780_0_0 n145780_0_1 rfl rfl) n145780_0_2 rfl rfl) n145780_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145780_1_0 n145780_1_1 rfl rfl) n145780_1_2 rfl rfl) n145780_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145780_2_0 n145780_2_1 rfl rfl) n145780_2_2 rfl rfl) n145780_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145780_3_0 n145780_3_1 rfl rfl) n145780_3_2 rfl rfl) n145780_3_3 rfl (by rw [mus16_len]))

theorem good921914 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921914 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921914
    xt921914_0 xt921914_1 xt921914_2 xt921914_3

theorem good145784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box145784 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv145784 gram145784
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145784_0_0 n145784_0_1 rfl rfl) n145784_0_2 rfl rfl) n145784_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145784_1_0 n145784_1_1 rfl rfl) n145784_1_2 rfl rfl) n145784_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145784_2_0 n145784_2_1 rfl rfl) n145784_2_2 rfl rfl) n145784_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145784_3_0 n145784_3_1 rfl rfl) n145784_3_2 rfl rfl) n145784_3_3 rfl (by rw [mus18_len]))

theorem good921918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921918 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921918
    xt921918_0 xt921918_1 xt921918_2 xt921918_3

theorem good145790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box145790 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv145790 gram145790
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145790_0_0 n145790_0_1 rfl rfl) n145790_0_2 rfl rfl) n145790_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145790_1_0 n145790_1_1 rfl rfl) n145790_1_2 rfl rfl) n145790_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145790_2_0 n145790_2_1 rfl rfl) n145790_2_2 rfl rfl) n145790_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145790_3_0 n145790_3_1 rfl rfl) n145790_3_2 rfl rfl) n145790_3_3 rfl (by rw [mus18_len]))

theorem good921922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921922 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921922
    xt921922_0 xt921922_1 xt921922_2 xt921922_3

theorem good145794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box145794 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv145794 gram145794
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145794_0_0 n145794_0_1 rfl rfl) n145794_0_2 rfl rfl) n145794_0_3 rfl rfl) n145794_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145794_1_0 n145794_1_1 rfl rfl) n145794_1_2 rfl rfl) n145794_1_3 rfl rfl) n145794_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145794_2_0 n145794_2_1 rfl rfl) n145794_2_2 rfl rfl) n145794_2_3 rfl rfl) n145794_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145794_3_0 n145794_3_1 rfl rfl) n145794_3_2 rfl rfl) n145794_3_3 rfl rfl) n145794_3_4 rfl (by rw [mus20_len]))

theorem good921926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921926 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921926
    xt921926_0 xt921926_1 xt921926_2 xt921926_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good145780 H) (allFloors_cons (good921914 H) (allFloors_cons (good145784 H) (allFloors_cons (good921918 H) (allFloors_cons (good145790 H) (allFloors_cons (good921922 H) (allFloors_cons (good145794 H) (allFloors_cons (good921926 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U43801
