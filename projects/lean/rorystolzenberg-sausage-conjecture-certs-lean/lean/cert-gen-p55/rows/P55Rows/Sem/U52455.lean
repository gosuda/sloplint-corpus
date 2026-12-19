import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52455

/-!
# (5,5) certificate: unit U52455, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52455: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52455

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good2215 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2215 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv2215 gram2215
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2215_0_0 n2215_0_1 rfl rfl) n2215_0_2 rfl rfl) n2215_0_3 rfl rfl) n2215_0_4 rfl rfl) n2215_0_5 rfl rfl) n2215_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2215_1_0 n2215_1_1 rfl rfl) n2215_1_2 rfl rfl) n2215_1_3 rfl rfl) n2215_1_4 rfl rfl) n2215_1_5 rfl rfl) n2215_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2215_2_0 n2215_2_1 rfl rfl) n2215_2_2 rfl rfl) n2215_2_3 rfl rfl) n2215_2_4 rfl rfl) n2215_2_5 rfl rfl) n2215_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2215_3_0 n2215_3_1 rfl rfl) n2215_3_2 rfl rfl) n2215_3_3 rfl rfl) n2215_3_4 rfl rfl) n2215_3_5 rfl rfl) n2215_3_6 rfl (by rw [mus32_len]))

theorem good2216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2216 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv2216 gram2216
    (nodeRunPsiXL_append (nodeRunPsiXL_append n2216_0_0 n2216_0_1 rfl rfl) n2216_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2216_1_0 n2216_1_1 rfl rfl) n2216_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2216_2_0 n2216_2_1 rfl rfl) n2216_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2216_3_0 n2216_3_1 rfl rfl) n2216_3_2 rfl (by rw [mus12_len]))

theorem good921114 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921114 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921114 gram921114
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921114_0_0 n921114_0_1 rfl rfl) n921114_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921114_1_0 n921114_1_1 rfl rfl) n921114_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921114_2_0 n921114_2_1 rfl rfl) n921114_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921114_3_0 n921114_3_1 rfl rfl) n921114_3_2 rfl (by rw [mus10_len]))

theorem good919836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919836 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919836 gram919836
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919836_0_0 n919836_0_1 rfl rfl) n919836_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919836_1_0 n919836_1_1 rfl rfl) n919836_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919836_2_0 n919836_2_1 rfl rfl) n919836_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919836_3_0 n919836_3_1 rfl rfl) n919836_3_2 rfl (by rw [mus14_len]))

theorem good919788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919788 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919788 gram919788
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919788_0_0 n919788_0_1 rfl rfl) n919788_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919788_1_0 n919788_1_1 rfl rfl) n919788_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919788_2_0 n919788_2_1 rfl rfl) n919788_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919788_3_0 n919788_3_1 rfl rfl) n919788_3_2 rfl (by rw [mus10_len]))

theorem good919680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919680 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919680 gram919680
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919680_0_0 n919680_0_1 rfl rfl) n919680_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919680_1_0 n919680_1_1 rfl rfl) n919680_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919680_2_0 n919680_2_1 rfl rfl) n919680_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919680_3_0 n919680_3_1 rfl rfl) n919680_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good2215 H) (allFloors_cons (good2216 H) (allFloors_cons (good921114 H) (allFloors_cons (good919836 H) (allFloors_cons (good919788 H) (allFloors_cons (good919680 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U52455
