import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30371

/-!
# (5,5) certificate: unit U30371, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30371: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30371

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920648 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920648 gram920648
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920648_0_0 n920648_0_1 rfl rfl) n920648_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920648_1_0 n920648_1_1 rfl rfl) n920648_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920648_2_0 n920648_2_1 rfl rfl) n920648_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920648_3_0 n920648_3_1 rfl rfl) n920648_3_2 rfl (by rw [mus10_len]))

theorem good919696 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919696 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919696 gram919696
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919696_0_0 n919696_0_1 rfl rfl) n919696_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919696_1_0 n919696_1_1 rfl rfl) n919696_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919696_2_0 n919696_2_1 rfl rfl) n919696_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919696_3_0 n919696_3_1 rfl rfl) n919696_3_2 rfl (by rw [mus12_len]))

theorem good920289 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920289 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920289 gram920289
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920289_0_0 n920289_0_1 rfl rfl) n920289_0_2 rfl rfl) n920289_0_3 rfl rfl) n920289_0_4 rfl rfl) n920289_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920289_1_0 n920289_1_1 rfl rfl) n920289_1_2 rfl rfl) n920289_1_3 rfl rfl) n920289_1_4 rfl rfl) n920289_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920289_2_0 n920289_2_1 rfl rfl) n920289_2_2 rfl rfl) n920289_2_3 rfl rfl) n920289_2_4 rfl rfl) n920289_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920289_3_0 n920289_3_1 rfl rfl) n920289_3_2 rfl rfl) n920289_3_3 rfl rfl) n920289_3_4 rfl rfl) n920289_3_5 rfl (by rw [mus28_len]))

theorem good920290 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920290 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920290 gram920290
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920290_0_0 n920290_0_1 rfl rfl) n920290_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920290_1_0 n920290_1_1 rfl rfl) n920290_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920290_2_0 n920290_2_1 rfl rfl) n920290_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920290_3_0 n920290_3_1 rfl rfl) n920290_3_2 rfl (by rw [mus10_len]))

theorem good920500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920500 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920500 gram920500
    (nodeRunPsiXL_append n920500_0_0 n920500_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920500_1_0 n920500_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920500_2_0 n920500_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920500_3_0 n920500_3_1 rfl (by rw [mus8_len]))

theorem good920292 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920292 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920292 gram920292
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920292_0_0 n920292_0_1 rfl rfl) n920292_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920292_1_0 n920292_1_1 rfl rfl) n920292_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920292_2_0 n920292_2_1 rfl rfl) n920292_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920292_3_0 n920292_3_1 rfl rfl) n920292_3_2 rfl (by rw [mus12_len]))

theorem good362472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box362472 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv362472 gram362472
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362472_0_0 n362472_0_1 rfl rfl) n362472_0_2 rfl rfl) n362472_0_3 rfl rfl) n362472_0_4 rfl rfl) n362472_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362472_1_0 n362472_1_1 rfl rfl) n362472_1_2 rfl rfl) n362472_1_3 rfl rfl) n362472_1_4 rfl rfl) n362472_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362472_2_0 n362472_2_1 rfl rfl) n362472_2_2 rfl rfl) n362472_2_3 rfl rfl) n362472_2_4 rfl rfl) n362472_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362472_3_0 n362472_3_1 rfl rfl) n362472_3_2 rfl rfl) n362472_3_3 rfl rfl) n362472_3_4 rfl rfl) n362472_3_5 rfl (by rw [mus28_len]))

theorem good362470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box362470 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv362470 gram362470
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362470_0_0 n362470_0_1 rfl rfl) n362470_0_2 rfl rfl) n362470_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362470_1_0 n362470_1_1 rfl rfl) n362470_1_2 rfl rfl) n362470_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362470_2_0 n362470_2_1 rfl rfl) n362470_2_2 rfl rfl) n362470_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362470_3_0 n362470_3_1 rfl rfl) n362470_3_2 rfl rfl) n362470_3_3 rfl (by rw [mus18_len]))

theorem good362478 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box362478 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv362478 gram362478
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362478_0_0 n362478_0_1 rfl rfl) n362478_0_2 rfl rfl) n362478_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362478_1_0 n362478_1_1 rfl rfl) n362478_1_2 rfl rfl) n362478_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362478_2_0 n362478_2_1 rfl rfl) n362478_2_2 rfl rfl) n362478_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362478_3_0 n362478_3_1 rfl rfl) n362478_3_2 rfl rfl) n362478_3_3 rfl (by rw [mus18_len]))

theorem good362476 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box362476 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv362476 gram362476
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362476_0_0 n362476_0_1 rfl rfl) n362476_0_2 rfl rfl) n362476_0_3 rfl rfl) n362476_0_4 rfl rfl) n362476_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362476_1_0 n362476_1_1 rfl rfl) n362476_1_2 rfl rfl) n362476_1_3 rfl rfl) n362476_1_4 rfl rfl) n362476_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362476_2_0 n362476_2_1 rfl rfl) n362476_2_2 rfl rfl) n362476_2_3 rfl rfl) n362476_2_4 rfl rfl) n362476_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362476_3_0 n362476_3_1 rfl rfl) n362476_3_2 rfl rfl) n362476_3_3 rfl rfl) n362476_3_4 rfl rfl) n362476_3_5 rfl (by rw [mus28_len]))

theorem good362482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box362482 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv362482 gram362482
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362482_0_0 n362482_0_1 rfl rfl) n362482_0_2 rfl rfl) n362482_0_3 rfl rfl) n362482_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362482_1_0 n362482_1_1 rfl rfl) n362482_1_2 rfl rfl) n362482_1_3 rfl rfl) n362482_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362482_2_0 n362482_2_1 rfl rfl) n362482_2_2 rfl rfl) n362482_2_3 rfl rfl) n362482_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362482_3_0 n362482_3_1 rfl rfl) n362482_3_2 rfl rfl) n362482_3_3 rfl rfl) n362482_3_4 rfl (by rw [mus20_len]))

theorem good362480 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box362480 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv362480 gram362480
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362480_0_0 n362480_0_1 rfl rfl) n362480_0_2 rfl rfl) n362480_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362480_1_0 n362480_1_1 rfl rfl) n362480_1_2 rfl rfl) n362480_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362480_2_0 n362480_2_1 rfl rfl) n362480_2_2 rfl rfl) n362480_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n362480_3_0 n362480_3_1 rfl rfl) n362480_3_2 rfl rfl) n362480_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920648 H) (allFloors_cons (good919696 H) (allFloors_cons (good920289 H) (allFloors_cons (good920290 H) (allFloors_cons (good920500 H) (allFloors_cons (good920292 H) (allFloors_cons (good362472 H) (allFloors_cons (good362470 H) (allFloors_cons (good362478 H) (allFloors_cons (good362476 H) (allFloors_cons (good362482 H) (allFloors_cons (good362480 H) allFloors_nil))))))))))))

end Sausage.Small.P55.Rows.U30371
