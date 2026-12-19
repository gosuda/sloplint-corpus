import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41505

/-!
# (5,5) certificate: unit U41505, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41505: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41505

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919796 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919796 gram919796
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919796_0_0 n919796_0_1 rfl rfl) n919796_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919796_1_0 n919796_1_1 rfl rfl) n919796_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919796_2_0 n919796_2_1 rfl rfl) n919796_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919796_3_0 n919796_3_1 rfl rfl) n919796_3_2 rfl (by rw [mus12_len]))

theorem good182478 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box182478 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv182478 gram182478
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n182478_0_0 n182478_0_1 rfl rfl) n182478_0_2 rfl rfl) n182478_0_3 rfl rfl) n182478_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n182478_1_0 n182478_1_1 rfl rfl) n182478_1_2 rfl rfl) n182478_1_3 rfl rfl) n182478_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n182478_2_0 n182478_2_1 rfl rfl) n182478_2_2 rfl rfl) n182478_2_3 rfl rfl) n182478_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n182478_3_0 n182478_3_1 rfl rfl) n182478_3_2 rfl rfl) n182478_3_3 rfl rfl) n182478_3_4 rfl (by rw [mus24_len]))

theorem good182476 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box182476 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv182476 gram182476
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n182476_0_0 n182476_0_1 rfl rfl) n182476_0_2 rfl rfl) n182476_0_3 rfl rfl) n182476_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n182476_1_0 n182476_1_1 rfl rfl) n182476_1_2 rfl rfl) n182476_1_3 rfl rfl) n182476_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n182476_2_0 n182476_2_1 rfl rfl) n182476_2_2 rfl rfl) n182476_2_3 rfl rfl) n182476_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n182476_3_0 n182476_3_1 rfl rfl) n182476_3_2 rfl rfl) n182476_3_3 rfl rfl) n182476_3_4 rfl (by rw [mus24_len]))

theorem good182486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box182486 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv182486 gram182486
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n182486_0_0 n182486_0_1 rfl rfl) n182486_0_2 rfl rfl) n182486_0_3 rfl rfl) n182486_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n182486_1_0 n182486_1_1 rfl rfl) n182486_1_2 rfl rfl) n182486_1_3 rfl rfl) n182486_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n182486_2_0 n182486_2_1 rfl rfl) n182486_2_2 rfl rfl) n182486_2_3 rfl rfl) n182486_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n182486_3_0 n182486_3_1 rfl rfl) n182486_3_2 rfl rfl) n182486_3_3 rfl rfl) n182486_3_4 rfl (by rw [mus24_len]))

theorem good182484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box182484 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv182484 gram182484
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n182484_0_0 n182484_0_1 rfl rfl) n182484_0_2 rfl rfl) n182484_0_3 rfl rfl) n182484_0_4 rfl rfl) n182484_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n182484_1_0 n182484_1_1 rfl rfl) n182484_1_2 rfl rfl) n182484_1_3 rfl rfl) n182484_1_4 rfl rfl) n182484_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n182484_2_0 n182484_2_1 rfl rfl) n182484_2_2 rfl rfl) n182484_2_3 rfl rfl) n182484_2_4 rfl rfl) n182484_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n182484_3_0 n182484_3_1 rfl rfl) n182484_3_2 rfl rfl) n182484_3_3 rfl rfl) n182484_3_4 rfl rfl) n182484_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919796 H) (allFloors_cons (good182478 H) (allFloors_cons (good182476 H) (allFloors_cons (good182486 H) (allFloors_cons (good182484 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U41505
