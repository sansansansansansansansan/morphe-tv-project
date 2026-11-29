.class final Lapp/morphe/extension/music/patches/jam/JamPanel;
.super Ljava/lang/Object;
.source "JamPanel.java"


# static fields
.field static final synthetic $assertionsDisabled:Z


# direct methods
.method public static synthetic $r8$lambda$-OMfCiZ4tOvQd4bRIeF1_02ze4U()Ljava/lang/String;
    .locals 1

    .line 188
    const-string v0, "Could not send Jam guest edit choice"

    return-object v0
.end method

.method public static synthetic $r8$lambda$3LXzhsfsqrSKD1xao2_vEboeRYc(Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ProgressBar;[Ljava/lang/String;Landroid/widget/LinearLayout;Landroid/app/Activity;Landroid/app/Dialog;Lorg/json/JSONObject;)V
    .locals 7

    .line 146
    invoke-static {p7}, Lapp/morphe/extension/music/patches/jam/JamPanel;->title(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 147
    invoke-static {p7}, Lapp/morphe/extension/music/patches/jam/JamPanel;->status(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 148
    invoke-static {p7}, Lapp/morphe/extension/music/patches/jam/JamPanel;->waiting(Lorg/json/JSONObject;)Z

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    move p0, p1

    goto :goto_0

    :cond_0
    const/16 p0, 0x8

    :goto_0
    invoke-virtual {p2, p0}, Landroid/view/View;->setVisibility(I)V

    .line 149
    invoke-static {p7}, Lapp/morphe/extension/music/patches/jam/JamPanel;->role(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p0

    .line 150
    const-string p2, "session"

    invoke-virtual {p7, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    const/4 v1, 0x1

    if-eqz p2, :cond_2

    .line 151
    const-string v2, "allowGuestEdits"

    .line 152
    invoke-virtual {p2, v2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move v6, p1

    goto :goto_2

    :cond_2
    :goto_1
    move v6, v1

    .line 153
    :goto_2
    sget v2, Lapp/morphe/extension/music/patches/jam/JamUI;->pending:I

    if-lez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    move v2, p1

    .line 154
    :goto_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, "paired"

    if-eqz p2, :cond_4

    .line 158
    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    move v5, v1

    goto :goto_4

    :cond_4
    move v5, p1

    :goto_4
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 159
    aget-object v5, p3, p1

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    return-void

    .line 160
    :cond_5
    aput-object v3, p3, p1

    .line 161
    invoke-virtual {p4}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 162
    const-string p3, "Host"

    invoke-virtual {p3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_6

    .line 163
    const-string p0, "morphe_music_jam_invite_people"

    .line 166
    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    xor-int/lit8 v4, v2, 0x1

    new-instance v5, Lapp/morphe/extension/music/patches/jam/JamPanel$$ExternalSyntheticLambda1;

    invoke-direct {v5, p5}, Lapp/morphe/extension/music/patches/jam/JamPanel$$ExternalSyntheticLambda1;-><init>(Landroid/app/Activity;)V

    const/4 v3, 0x0

    move-object v2, p0

    move-object v1, p4

    move-object v0, p5

    .line 163
    invoke-static/range {v0 .. v5}, Lapp/morphe/extension/music/patches/jam/JamPanel;->button(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;ZZLjava/lang/Runnable;)V

    .line 171
    new-instance p0, Landroid/widget/Switch;

    invoke-direct {p0, p5}, Landroid/widget/Switch;-><init>(Landroid/content/Context;)V

    .line 172
    const-string p1, "morphe_music_jam_guest_edits"

    invoke-static {p1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 173
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getAppForegroundColor()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 p1, 0x41700000    # 15.0f

    .line 174
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 p1, 0x38

    .line 175
    invoke-static {p5, p1}, Lapp/morphe/extension/music/patches/jam/JamUI;->dp(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 176
    invoke-virtual {p0, v6}, Landroid/widget/Switch;->setChecked(Z)V

    .line 177
    invoke-virtual {p0, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 178
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p2, -0x1

    const/4 p3, -0x2

    invoke-direct {p1, p2, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p4, p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 179
    new-instance p1, Lapp/morphe/extension/music/patches/jam/JamPanel$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0, p5}, Lapp/morphe/extension/music/patches/jam/JamPanel$$ExternalSyntheticLambda2;-><init>(Landroid/widget/Switch;Landroid/app/Activity;)V

    invoke-virtual {p0, p1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 194
    const-string p0, "morphe_music_jam_end_jam"

    .line 197
    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Lapp/morphe/extension/music/patches/jam/JamPanel$$ExternalSyntheticLambda3;

    invoke-direct {v5, p5}, Lapp/morphe/extension/music/patches/jam/JamPanel$$ExternalSyntheticLambda3;-><init>(Landroid/app/Activity;)V

    const/4 v3, 0x1

    .line 194
    invoke-static/range {v0 .. v5}, Lapp/morphe/extension/music/patches/jam/JamPanel;->button(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;ZZLjava/lang/Runnable;)V

    return-void

    .line 202
    :cond_6
    const-string p3, "Participant"

    invoke-virtual {p3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v5, "Joining"

    if-nez v3, :cond_9

    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_5

    :cond_7
    if-eqz p2, :cond_8

    .line 224
    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_8

    .line 226
    const-string p0, "morphe_music_jam_start_jam"

    .line 229
    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    xor-int/lit8 v4, v2, 0x1

    new-instance v5, Lapp/morphe/extension/music/patches/jam/JamPanel$$ExternalSyntheticLambda5;

    invoke-direct {v5, p5}, Lapp/morphe/extension/music/patches/jam/JamPanel$$ExternalSyntheticLambda5;-><init>(Landroid/app/Activity;)V

    const/4 v3, 0x0

    move-object v2, p0

    move-object v1, p4

    move-object v0, p5

    .line 226
    invoke-static/range {v0 .. v5}, Lapp/morphe/extension/music/patches/jam/JamPanel;->button(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;ZZLjava/lang/Runnable;)V

    .line 234
    const-string p0, "morphe_music_jam_join_with_code"

    .line 237
    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Lapp/morphe/extension/music/patches/jam/JamPanel$$ExternalSyntheticLambda6;

    invoke-direct {v5, p6, p5}, Lapp/morphe/extension/music/patches/jam/JamPanel$$ExternalSyntheticLambda6;-><init>(Landroid/app/Dialog;Landroid/app/Activity;)V

    .line 234
    invoke-static/range {v0 .. v5}, Lapp/morphe/extension/music/patches/jam/JamPanel;->button(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;ZZLjava/lang/Runnable;)V

    return-void

    .line 245
    :cond_8
    const-string p0, "morphe_music_jam_setup_layer"

    .line 248
    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    xor-int/lit8 v4, v2, 0x1

    new-instance v5, Lapp/morphe/extension/music/patches/jam/JamPanel$$ExternalSyntheticLambda7;

    invoke-direct {v5, p6, p5}, Lapp/morphe/extension/music/patches/jam/JamPanel$$ExternalSyntheticLambda7;-><init>(Landroid/app/Dialog;Landroid/app/Activity;)V

    const/4 v3, 0x0

    move-object v2, p0

    move-object v1, p4

    move-object v0, p5

    .line 245
    invoke-static/range {v0 .. v5}, Lapp/morphe/extension/music/patches/jam/JamPanel;->button(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;ZZLjava/lang/Runnable;)V

    return-void

    .line 203
    :cond_9
    :goto_5
    new-instance p2, Landroid/widget/TextView;

    invoke-direct {p2, p5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 205
    invoke-virtual {p3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_a

    .line 206
    const-string p3, "morphe_music_jam_participant_help"

    invoke-static {p3}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    goto :goto_6

    .line 207
    :cond_a
    const-string p3, "morphe_music_jam_joining_help"

    invoke-static {p3}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 204
    :goto_6
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 209
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getAppForegroundColor()I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 p3, 0x41600000    # 14.0f

    .line 210
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 p3, 0x10

    .line 211
    invoke-static {p5, p3}, Lapp/morphe/extension/music/patches/jam/JamUI;->dp(Landroid/content/Context;I)I

    move-result p3

    const/16 v2, 0xc

    invoke-static {p5, v2}, Lapp/morphe/extension/music/patches/jam/JamUI;->dp(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {p2, p1, p3, p1, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 212
    invoke-virtual {p4, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 216
    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    .line 217
    const-string p0, "morphe_music_jam_cancel_joining"

    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_7
    move-object v2, p0

    goto :goto_8

    .line 218
    :cond_b
    const-string p0, "morphe_music_jam_leave_jam"

    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_7

    :goto_8
    new-instance v5, Lapp/morphe/extension/music/patches/jam/JamPanel$$ExternalSyntheticLambda4;

    invoke-direct {v5, p5}, Lapp/morphe/extension/music/patches/jam/JamPanel$$ExternalSyntheticLambda4;-><init>(Landroid/app/Activity;)V

    const/4 v3, 0x1

    const/4 v4, 0x1

    move-object v1, p4

    move-object v0, p5

    .line 213
    invoke-static/range {v0 .. v5}, Lapp/morphe/extension/music/patches/jam/JamPanel;->button(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;ZZLjava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$7HekIjf3LCASwafeNqtAnPAWpNo(Landroid/app/Activity;)V
    .locals 0

    .line 169
    invoke-static {p0}, Lapp/morphe/extension/music/patches/jam/JamUI;->invite(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic $r8$lambda$JcoAbTexv6WyFqFRvF-aMUEOQv0(Ljava/util/function/Consumer;Landroid/content/DialogInterface;)V
    .locals 0

    .line 258
    invoke-static {p0}, Lapp/morphe/extension/music/patches/jam/JamUI;->unobserve(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic $r8$lambda$KJ9m9LEhwKUoEHpUcMDBeK9vYdA(Landroid/widget/Switch;Landroid/app/Activity;Landroid/widget/CompoundButton;Z)V
    .locals 1

    const/4 p2, 0x0

    .line 180
    invoke-virtual {p0, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 182
    :try_start_0
    const-string p2, "GUEST_EDITS"

    .line 184
    invoke-static {p2}, Lapp/morphe/extension/music/patches/jam/JamUI;->command(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    const-string v0, "allow"

    invoke-virtual {p2, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object p2

    .line 182
    invoke-static {p1, p2}, Lapp/morphe/extension/music/patches/jam/JamUI;->edit(Landroid/content/Context;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 187
    new-instance p2, Lapp/morphe/extension/music/patches/jam/JamPanel$$ExternalSyntheticLambda0;

    invoke-direct {p2}, Lapp/morphe/extension/music/patches/jam/JamPanel$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {p2, p1}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    const/4 p1, 0x1

    .line 191
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$RAFwckX7ZtGD9OAmCBDyW-naY60(Landroid/app/Activity;)V
    .locals 1

    .line 221
    const-string v0, "END"

    invoke-static {v0}, Lapp/morphe/extension/music/patches/jam/JamUI;->command(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {p0, v0}, Lapp/morphe/extension/music/patches/jam/JamUI;->edit(Landroid/content/Context;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static synthetic $r8$lambda$hPj2l6OfqtcszIoYC9jsWgM6M1w(Landroid/app/Dialog;Landroid/app/Activity;)V
    .locals 0

    .line 241
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 242
    invoke-static {p1}, Lapp/morphe/extension/music/patches/jam/JamUI;->join(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic $r8$lambda$jh6fvFzn8_sk3QbVAoFgxPOWqmY(Landroid/app/Dialog;Landroid/app/Activity;)V
    .locals 0

    .line 252
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 253
    invoke-static {p1}, Lapp/morphe/extension/music/patches/jam/JamUI;->pair(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic $r8$lambda$nMk3BCV5_g6SGdjixccjRDZ6jTY(Landroid/app/Activity;)V
    .locals 1

    .line 200
    const-string v0, "END"

    invoke-static {v0}, Lapp/morphe/extension/music/patches/jam/JamUI;->command(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {p0, v0}, Lapp/morphe/extension/music/patches/jam/JamUI;->edit(Landroid/content/Context;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static synthetic $r8$lambda$tVaY0To0JCaZBsBFy_Zj2DNMuBQ(Landroid/app/Activity;)V
    .locals 0

    .line 232
    invoke-static {p0}, Lapp/morphe/extension/music/patches/jam/JamUI;->host(Landroid/content/Context;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static button(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;ZZLjava/lang/Runnable;)V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, p2

    move-object v3, p5

    .line 271
    invoke-static/range {v0 .. v5}, Lapp/morphe/extension/shared/ui/CustomDialog;->createButton(Landroid/content/Context;Landroid/app/Dialog;Ljava/lang/CharSequence;Ljava/lang/Runnable;ZZ)Landroid/widget/Button;

    move-result-object p0

    const/4 p2, 0x0

    .line 279
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setSingleLine(Z)V

    const/4 p5, 0x0

    .line 280
    invoke-virtual {p0, p5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/16 p5, 0x34

    .line 281
    invoke-static {v0, p5}, Lapp/morphe/extension/music/patches/jam/JamUI;->dp(Landroid/content/Context;I)I

    move-result p5

    invoke-virtual {p0, p5}, Landroid/widget/TextView;->setMinHeight(I)V

    const/high16 p5, 0x41700000    # 15.0f

    .line 282
    invoke-virtual {p0, p5}, Landroid/widget/TextView;->setTextSize(F)V

    if-eqz p3, :cond_1

    .line 284
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->isDarkModeEnabled()Z

    move-result p3

    if-eqz p3, :cond_0

    const/16 p3, -0x4b55

    goto :goto_0

    :cond_0
    const p3, -0x5bd9d4

    .line 283
    :goto_0
    invoke-virtual {p0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    const p3, 0x800013

    .line 286
    invoke-virtual {p0, p3}, Landroid/widget/TextView;->setGravity(I)V

    const/16 p3, 0x10

    .line 287
    invoke-static {v0, p3}, Lapp/morphe/extension/music/patches/jam/JamUI;->dp(Landroid/content/Context;I)I

    move-result p5

    invoke-static {v0, p3}, Lapp/morphe/extension/music/patches/jam/JamUI;->dp(Landroid/content/Context;I)I

    move-result p3

    invoke-virtual {p0, p5, p2, p3, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 288
    invoke-virtual {p0, p4}, Landroid/view/View;->setEnabled(Z)V

    if-eqz p4, :cond_2

    const/high16 p2, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_2
    const p2, 0x3ee66666    # 0.45f

    .line 289
    :goto_1
    invoke-virtual {p0, p2}, Landroid/view/View;->setAlpha(F)V

    .line 290
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p3, -0x1

    const/4 p4, -0x2

    invoke-direct {p2, p3, p4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 p3, 0x8

    .line 291
    invoke-static {v0, p3}, Lapp/morphe/extension/music/patches/jam/JamUI;->dp(Landroid/content/Context;I)I

    move-result p3

    iput p3, p2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 292
    invoke-virtual {p1, p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static role(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 2

    .line 34
    const-string v0, "session"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    .line 35
    const-string v0, "Idle"

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "role"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static show(Landroid/content/Context;)V
    .locals 9

    .line 106
    invoke-static {p0}, Lapp/morphe/extension/music/patches/jam/JamUI;->activity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v6

    if-eqz v6, :cond_1

    .line 107
    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    move-result p0

    if-eqz p0, :cond_0

    goto/16 :goto_0

    .line 108
    :cond_0
    new-instance p0, Landroid/widget/LinearLayout;

    invoke-direct {p0, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    .line 109
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v1, 0x4

    .line 110
    invoke-static {v6, v1}, Lapp/morphe/extension/music/patches/jam/JamUI;->dp(Landroid/content/Context;I)I

    move-result v1

    const/16 v2, 0x8

    invoke-static {v6, v2}, Lapp/morphe/extension/music/patches/jam/JamUI;->dp(Landroid/content/Context;I)I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {p0, v4, v1, v4, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 111
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/high16 v3, 0x41c00000    # 24.0f

    .line 112
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v3, 0x0

    .line 113
    invoke-virtual {v1, v3, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 114
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getAppForegroundColor()I

    move-result v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 115
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move v5, v2

    .line 116
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/high16 v7, 0x41600000    # 14.0f

    .line 117
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setTextSize(F)V

    .line 118
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getAppForegroundColor()I

    move-result v7

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 119
    invoke-static {v6, v5}, Lapp/morphe/extension/music/patches/jam/JamUI;->dp(Landroid/content/Context;I)I

    move-result v5

    const/16 v7, 0x14

    invoke-static {v6, v7}, Lapp/morphe/extension/music/patches/jam/JamUI;->dp(Landroid/content/Context;I)I

    move-result v7

    invoke-virtual {v2, v4, v5, v4, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 120
    invoke-virtual {v2, v0}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    .line 123
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object v4, v3

    .line 124
    new-instance v3, Landroid/widget/ProgressBar;

    const v5, 0x1010078

    invoke-direct {v3, v6, v4, v5}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 129
    invoke-virtual {v3, v0}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 130
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, 0x3

    .line 132
    invoke-static {v6, v7}, Lapp/morphe/extension/music/patches/jam/JamUI;->dp(Landroid/content/Context;I)I

    move-result v7

    const/4 v8, -0x1

    invoke-direct {v5, v8, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 130
    invoke-virtual {p0, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 134
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 135
    invoke-virtual {v5, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 136
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 137
    const-string v0, "morphe_music_jam_done"

    .line 142
    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 137
    invoke-static {v6, v4, v4, p0, v0}, Lapp/morphe/extension/music/patches/jam/JamUI;->createDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Ljava/lang/String;)Landroid/util/Pair;

    move-result-object p0

    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Landroid/app/Dialog;

    .line 144
    const-string p0, ""

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object v4

    .line 145
    new-instance v0, Lapp/morphe/extension/music/patches/jam/JamPanel$$ExternalSyntheticLambda8;

    invoke-direct/range {v0 .. v7}, Lapp/morphe/extension/music/patches/jam/JamPanel$$ExternalSyntheticLambda8;-><init>(Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ProgressBar;[Ljava/lang/String;Landroid/widget/LinearLayout;Landroid/app/Activity;Landroid/app/Dialog;)V

    .line 258
    new-instance p0, Lapp/morphe/extension/music/patches/jam/JamPanel$$ExternalSyntheticLambda9;

    invoke-direct {p0, v0}, Lapp/morphe/extension/music/patches/jam/JamPanel$$ExternalSyntheticLambda9;-><init>(Ljava/util/function/Consumer;)V

    invoke-virtual {v7, p0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 259
    invoke-virtual {v7}, Landroid/app/Dialog;->show()V

    .line 260
    invoke-static {v6, v0}, Lapp/morphe/extension/music/patches/jam/JamUI;->observe(Landroid/content/Context;Ljava/util/function/Consumer;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static status(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 4

    .line 50
    const-string v0, "session"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 51
    invoke-static {p0}, Lapp/morphe/extension/music/patches/jam/JamPanel;->role(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    .line 52
    const-string v2, "Joining"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string p0, "morphe_music_jam_finding_host"

    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 53
    :cond_0
    sget v2, Lapp/morphe/extension/music/patches/jam/JamUI;->pending:I

    if-lez v2, :cond_1

    const-string p0, "morphe_music_jam_updating"

    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 54
    :cond_1
    const-string v2, "Host"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 56
    const-string p0, "peers"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p0

    .line 57
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x1

    if-nez p0, :cond_2

    .line 59
    const-string p0, "morphe_music_jam_waiting_people"

    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_2
    if-ne p0, v2, :cond_3

    .line 63
    const-string v3, "morphe_music_jam_one_connected"

    goto :goto_0

    .line 64
    :cond_3
    const-string v3, "morphe_music_jam_many_connected"

    .line 61
    :goto_0
    invoke-static {v3}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 66
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 60
    invoke-static {v3, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " \u00b7 "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    const-string p0, "allowGuestEdits"

    invoke-virtual {v0, p0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_4

    .line 70
    const-string p0, "morphe_music_jam_edits_open"

    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    .line 71
    :cond_4
    const-string p0, "morphe_music_jam_edits_locked"

    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_2
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 74
    :cond_5
    const-string v2, "Participant"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "error"

    if-eqz v1, :cond_a

    .line 75
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 77
    :cond_6
    const-string p0, "transport"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 78
    const-string v0, "Aware"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 79
    const-string p0, "morphe_music_jam_connected_aware"

    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 80
    :cond_7
    const-string v0, "LAN"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 81
    const-string p0, "morphe_music_jam_connected_wifi"

    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 82
    :cond_8
    const-string v0, "BLE"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    .line 83
    const-string p0, "morphe_music_jam_connected_bluetooth"

    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 84
    :cond_9
    const-string p0, "morphe_music_jam_reconnecting_host"

    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_a
    if-nez v0, :cond_b

    .line 86
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 87
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 88
    :cond_b
    const-string p0, "morphe_music_jam_share_prompt"

    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static title(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 1

    .line 39
    invoke-static {p0}, Lapp/morphe/extension/music/patches/jam/JamPanel;->role(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p0

    .line 40
    const-string v0, "Host"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 41
    const-string p0, "morphe_music_jam_your_jam"

    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 42
    :cond_0
    const-string v0, "Participant"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 43
    const-string p0, "morphe_music_jam_listening_together"

    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 44
    :cond_1
    const-string v0, "Joining"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 45
    const-string p0, "morphe_music_jam_joining_jam"

    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 46
    :cond_2
    const-string p0, "morphe_music_jam_listen_together"

    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static waiting(Lorg/json/JSONObject;)Z
    .locals 5

    .line 92
    invoke-static {p0}, Lapp/morphe/extension/music/patches/jam/JamPanel;->role(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    .line 93
    const-string v1, "session"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    .line 94
    sget v1, Lapp/morphe/extension/music/patches/jam/JamUI;->pending:I

    const/4 v2, 0x1

    if-gtz v1, :cond_3

    const-string v1, "Joining"

    .line 95
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 96
    :cond_0
    const-string v1, "Participant"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    .line 98
    :cond_1
    const-string v0, "Aware"

    .line 99
    const-string v3, "transport"

    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "BLE"

    .line 100
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "LAN"

    .line 101
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v1

    :cond_3
    :goto_0
    return v2
.end method
