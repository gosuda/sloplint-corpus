import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U20293

/-!
# (5,5) certificate: unit U20293, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U20293: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U20293

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920170 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920170 gram920170
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920170_0_0 n920170_0_1 rfl rfl) n920170_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920170_1_0 n920170_1_1 rfl rfl) n920170_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920170_2_0 n920170_2_1 rfl rfl) n920170_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920170_3_0 n920170_3_1 rfl rfl) n920170_3_2 rfl (by rw [mus10_len]))

theorem good539862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box539862 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv539862 gram539862
    (nodeRunPsiXL_append (nodeRunPsiXL_append n539862_0_0 n539862_0_1 rfl rfl) n539862_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n539862_1_0 n539862_1_1 rfl rfl) n539862_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n539862_2_0 n539862_2_1 rfl rfl) n539862_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n539862_3_0 n539862_3_1 rfl rfl) n539862_3_2 rfl (by rw [mus14_len]))

theorem good539866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box539866 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv539866 gram539866
    (nodeRunPsiXL_append (nodeRunPsiXL_append n539866_0_0 n539866_0_1 rfl rfl) n539866_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n539866_1_0 n539866_1_1 rfl rfl) n539866_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n539866_2_0 n539866_2_1 rfl rfl) n539866_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n539866_3_0 n539866_3_1 rfl rfl) n539866_3_2 rfl (by rw [mus10_len]))

theorem good539864 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box539864 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv539864 gram539864
    (nodeRunPsiXL_append (nodeRunPsiXL_append n539864_0_0 n539864_0_1 rfl rfl) n539864_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n539864_1_0 n539864_1_1 rfl rfl) n539864_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n539864_2_0 n539864_2_1 rfl rfl) n539864_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n539864_3_0 n539864_3_1 rfl rfl) n539864_3_2 rfl (by rw [mus14_len]))

theorem good539872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box539872 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv539872 gram539872
    (nodeRunPsiXL_append (nodeRunPsiXL_append n539872_0_0 n539872_0_1 rfl rfl) n539872_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n539872_1_0 n539872_1_1 rfl rfl) n539872_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n539872_2_0 n539872_2_1 rfl rfl) n539872_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n539872_3_0 n539872_3_1 rfl rfl) n539872_3_2 rfl (by rw [mus12_len]))

theorem good539870 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box539870 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv539870 gram539870
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n539870_0_0 n539870_0_1 rfl rfl) n539870_0_2 rfl rfl) n539870_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n539870_1_0 n539870_1_1 rfl rfl) n539870_1_2 rfl rfl) n539870_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n539870_2_0 n539870_2_1 rfl rfl) n539870_2_2 rfl rfl) n539870_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n539870_3_0 n539870_3_1 rfl rfl) n539870_3_2 rfl rfl) n539870_3_3 rfl (by rw [mus16_len]))

theorem good539876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box539876 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv539876 gram539876
    (nodeRunPsiXL_append (nodeRunPsiXL_append n539876_0_0 n539876_0_1 rfl rfl) n539876_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n539876_1_0 n539876_1_1 rfl rfl) n539876_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n539876_2_0 n539876_2_1 rfl rfl) n539876_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n539876_3_0 n539876_3_1 rfl rfl) n539876_3_2 rfl (by rw [mus12_len]))

theorem good539874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box539874 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv539874 gram539874
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n539874_0_0 n539874_0_1 rfl rfl) n539874_0_2 rfl rfl) n539874_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n539874_1_0 n539874_1_1 rfl rfl) n539874_1_2 rfl rfl) n539874_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n539874_2_0 n539874_2_1 rfl rfl) n539874_2_2 rfl rfl) n539874_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n539874_3_0 n539874_3_1 rfl rfl) n539874_3_2 rfl rfl) n539874_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920170 H) (allFloors_cons (good539862 H) (allFloors_cons (good539866 H) (allFloors_cons (good539864 H) (allFloors_cons (good539872 H) (allFloors_cons (good539870 H) (allFloors_cons (good539876 H) (allFloors_cons (good539874 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U20293
