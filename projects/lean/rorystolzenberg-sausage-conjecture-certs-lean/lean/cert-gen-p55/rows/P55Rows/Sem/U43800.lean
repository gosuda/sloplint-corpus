import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U43800

/-!
# (5,5) certificate: unit U43800, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U43800: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U43800

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good145802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box145802 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv145802 gram145802
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145802_0_0 n145802_0_1 rfl rfl) n145802_0_2 rfl rfl) n145802_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145802_1_0 n145802_1_1 rfl rfl) n145802_1_2 rfl rfl) n145802_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145802_2_0 n145802_2_1 rfl rfl) n145802_2_2 rfl rfl) n145802_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145802_3_0 n145802_3_1 rfl rfl) n145802_3_2 rfl rfl) n145802_3_3 rfl (by rw [mus16_len]))

theorem good921898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921898 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921898
    xt921898_0 xt921898_1 xt921898_2 xt921898_3

theorem good145806 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box145806 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv145806 gram145806
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145806_0_0 n145806_0_1 rfl rfl) n145806_0_2 rfl rfl) n145806_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145806_1_0 n145806_1_1 rfl rfl) n145806_1_2 rfl rfl) n145806_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145806_2_0 n145806_2_1 rfl rfl) n145806_2_2 rfl rfl) n145806_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145806_3_0 n145806_3_1 rfl rfl) n145806_3_2 rfl rfl) n145806_3_3 rfl (by rw [mus18_len]))

theorem good921902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921902 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921902
    xt921902_0 xt921902_1 xt921902_2 xt921902_3

theorem good145812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box145812 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv145812 gram145812
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145812_0_0 n145812_0_1 rfl rfl) n145812_0_2 rfl rfl) n145812_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145812_1_0 n145812_1_1 rfl rfl) n145812_1_2 rfl rfl) n145812_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145812_2_0 n145812_2_1 rfl rfl) n145812_2_2 rfl rfl) n145812_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145812_3_0 n145812_3_1 rfl rfl) n145812_3_2 rfl rfl) n145812_3_3 rfl (by rw [mus18_len]))

theorem good921906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921906 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921906
    xt921906_0 xt921906_1 xt921906_2 xt921906_3

theorem good145816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box145816 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv145816 gram145816
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145816_0_0 n145816_0_1 rfl rfl) n145816_0_2 rfl rfl) n145816_0_3 rfl rfl) n145816_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145816_1_0 n145816_1_1 rfl rfl) n145816_1_2 rfl rfl) n145816_1_3 rfl rfl) n145816_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145816_2_0 n145816_2_1 rfl rfl) n145816_2_2 rfl rfl) n145816_2_3 rfl rfl) n145816_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145816_3_0 n145816_3_1 rfl rfl) n145816_3_2 rfl rfl) n145816_3_3 rfl rfl) n145816_3_4 rfl (by rw [mus24_len]))

theorem good921910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921910 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921910
    xt921910_0 xt921910_1 xt921910_2 xt921910_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good145802 H) (allFloors_cons (good921898 H) (allFloors_cons (good145806 H) (allFloors_cons (good921902 H) (allFloors_cons (good145812 H) (allFloors_cons (good921906 H) (allFloors_cons (good145816 H) (allFloors_cons (good921910 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U43800
