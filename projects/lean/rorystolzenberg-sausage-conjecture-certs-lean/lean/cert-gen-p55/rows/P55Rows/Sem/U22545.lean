import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22545

/-!
# (5,5) certificate: unit U22545, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22545: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22545

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922330 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922330 gram922330
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922330_0_0 n922330_0_1 rfl rfl) n922330_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922330_1_0 n922330_1_1 rfl rfl) n922330_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922330_2_0 n922330_2_1 rfl rfl) n922330_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922330_3_0 n922330_3_1 rfl rfl) n922330_3_2 rfl (by rw [mus10_len]))

theorem good922332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922332 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922332 gram922332
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922332_0_0 n922332_0_1 rfl rfl) n922332_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922332_1_0 n922332_1_1 rfl rfl) n922332_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922332_2_0 n922332_2_1 rfl rfl) n922332_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922332_3_0 n922332_3_1 rfl rfl) n922332_3_2 rfl (by rw [mus10_len]))

theorem good920714 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920714 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920714 gram920714
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920714_0_0 n920714_0_1 rfl rfl) n920714_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920714_1_0 n920714_1_1 rfl rfl) n920714_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920714_2_0 n920714_2_1 rfl rfl) n920714_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920714_3_0 n920714_3_1 rfl rfl) n920714_3_2 rfl (by rw [mus12_len]))

theorem good921131 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921131 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921131 gram921131
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921131_0_0 n921131_0_1 rfl rfl) n921131_0_2 rfl rfl) n921131_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921131_1_0 n921131_1_1 rfl rfl) n921131_1_2 rfl rfl) n921131_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921131_2_0 n921131_2_1 rfl rfl) n921131_2_2 rfl rfl) n921131_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921131_3_0 n921131_3_1 rfl rfl) n921131_3_2 rfl rfl) n921131_3_3 rfl (by rw [mus16_len]))

theorem good921132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921132 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921132 gram921132
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921132_0_0 n921132_0_1 rfl rfl) n921132_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921132_1_0 n921132_1_1 rfl rfl) n921132_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921132_2_0 n921132_2_1 rfl rfl) n921132_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921132_3_0 n921132_3_1 rfl rfl) n921132_3_2 rfl (by rw [mus12_len]))

theorem good920716 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920716 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920716 gram920716
    (nodeRunPsiXL_append n920716_0_0 n920716_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920716_1_0 n920716_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920716_2_0 n920716_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920716_3_0 n920716_3_1 rfl (by rw [mus7_len]))

theorem good921378 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921378 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv921378 gram921378
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921378_0_0 n921378_0_1 rfl rfl) n921378_0_2 rfl rfl) n921378_0_3 rfl rfl) n921378_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921378_1_0 n921378_1_1 rfl rfl) n921378_1_2 rfl rfl) n921378_1_3 rfl rfl) n921378_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921378_2_0 n921378_2_1 rfl rfl) n921378_2_2 rfl rfl) n921378_2_3 rfl rfl) n921378_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921378_3_0 n921378_3_1 rfl rfl) n921378_3_2 rfl rfl) n921378_3_3 rfl rfl) n921378_3_4 rfl (by rw [mus24_len]))

theorem good920718 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920718 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920718 gram920718
    (nodeRunPsiXL_append n920718_0_0 n920718_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920718_1_0 n920718_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920718_2_0 n920718_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920718_3_0 n920718_3_1 rfl (by rw [mus8_len]))

theorem good919820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919820 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919820 gram919820
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919820_0_0 n919820_0_1 rfl rfl) n919820_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919820_1_0 n919820_1_1 rfl rfl) n919820_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919820_2_0 n919820_2_1 rfl rfl) n919820_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919820_3_0 n919820_3_1 rfl rfl) n919820_3_2 rfl (by rw [mus10_len]))

theorem good920719 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920719 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920719 gram920719
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920719_0_0 n920719_0_1 rfl rfl) n920719_0_2 rfl rfl) n920719_0_3 rfl rfl) n920719_0_4 rfl rfl) n920719_0_5 rfl rfl) n920719_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920719_1_0 n920719_1_1 rfl rfl) n920719_1_2 rfl rfl) n920719_1_3 rfl rfl) n920719_1_4 rfl rfl) n920719_1_5 rfl rfl) n920719_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920719_2_0 n920719_2_1 rfl rfl) n920719_2_2 rfl rfl) n920719_2_3 rfl rfl) n920719_2_4 rfl rfl) n920719_2_5 rfl rfl) n920719_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920719_3_0 n920719_3_1 rfl rfl) n920719_3_2 rfl rfl) n920719_3_3 rfl rfl) n920719_3_4 rfl rfl) n920719_3_5 rfl rfl) n920719_3_6 rfl (by rw [mus32_len]))

theorem good920720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920720 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920720 gram920720
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920720_0_0 n920720_0_1 rfl rfl) n920720_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920720_1_0 n920720_1_1 rfl rfl) n920720_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920720_2_0 n920720_2_1 rfl rfl) n920720_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920720_3_0 n920720_3_1 rfl rfl) n920720_3_2 rfl (by rw [mus12_len]))

theorem good919822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919822 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919822 gram919822
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919822_0_0 n919822_0_1 rfl rfl) n919822_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919822_1_0 n919822_1_1 rfl rfl) n919822_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919822_2_0 n919822_2_1 rfl rfl) n919822_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919822_3_0 n919822_3_1 rfl rfl) n919822_3_2 rfl (by rw [mus14_len]))

theorem good920721 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920721 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920721 gram920721
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920721_0_0 n920721_0_1 rfl rfl) n920721_0_2 rfl rfl) n920721_0_3 rfl rfl) n920721_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920721_1_0 n920721_1_1 rfl rfl) n920721_1_2 rfl rfl) n920721_1_3 rfl rfl) n920721_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920721_2_0 n920721_2_1 rfl rfl) n920721_2_2 rfl rfl) n920721_2_3 rfl rfl) n920721_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920721_3_0 n920721_3_1 rfl rfl) n920721_3_2 rfl rfl) n920721_3_3 rfl rfl) n920721_3_4 rfl (by rw [mus24_len]))

theorem good920722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920722 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920722 gram920722
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920722_0_0 n920722_0_1 rfl rfl) n920722_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920722_1_0 n920722_1_1 rfl rfl) n920722_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920722_2_0 n920722_2_1 rfl rfl) n920722_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920722_3_0 n920722_3_1 rfl rfl) n920722_3_2 rfl (by rw [mus14_len]))

theorem good919824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919824 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919824 gram919824
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919824_0_0 n919824_0_1 rfl rfl) n919824_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919824_1_0 n919824_1_1 rfl rfl) n919824_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919824_2_0 n919824_2_1 rfl rfl) n919824_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919824_3_0 n919824_3_1 rfl rfl) n919824_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922330 H) (allFloors_cons (good922332 H) (allFloors_cons (good920714 H) (allFloors_cons (good921131 H) (allFloors_cons (good921132 H) (allFloors_cons (good920716 H) (allFloors_cons (good921378 H) (allFloors_cons (good920718 H) (allFloors_cons (good919820 H) (allFloors_cons (good920719 H) (allFloors_cons (good920720 H) (allFloors_cons (good919822 H) (allFloors_cons (good920721 H) (allFloors_cons (good920722 H) (allFloors_cons (good919824 H) allFloors_nil)))))))))))))))

end Sausage.Small.P55.Rows.U22545
