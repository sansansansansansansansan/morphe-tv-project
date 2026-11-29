.class final Lasqv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lasri;


# instance fields
.field final synthetic a:Lasqx;


# direct methods
.method public constructor <init>(Lasqx;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lasqv;->a:Lasqx;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONArray;)V
    .locals 32

    move-object/from16 v0, p1

    .line 1
    const-string v1, "LOUNGE_SCREEN"

    const-string v2, "clickThroughUrl"

    const-string v3, "MDX.LoungeStatusParser"

    .line 2
    const-string v4, "MDX_SESSION_DISCONNECT_REASON_"

    .line 3
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-nez v5, :cond_0

    goto/16 :goto_2a

    :cond_0
    const/4 v5, 0x0

    .line 4
    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 5
    invoke-static {v6}, Latkd;->a(Ljava/lang/String;)Latkd;

    move-result-object v6

    if-eqz v6, :cond_44

    move-object/from16 v7, p0

    iget-object v7, v7, Lasqv;->a:Lasqx;

    iget-object v8, v7, Lasqx;->l:Lj$/util/Optional;

    new-instance v9, Lasqu;

    invoke-direct {v9, v6}, Lasqu;-><init>(Latkd;)V

    .line 6
    invoke-virtual {v8}, Lj$/util/Optional;->isPresent()Z

    move-result v6

    const/4 v10, 0x1

    if-ne v10, v6, :cond_1

    invoke-virtual {v8}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v6

    iget-object v8, v9, Lasqu;->a:Latkd;

    check-cast v6, Latuu;

    .line 7
    invoke-virtual {v6, v8}, Latuu;->a(Latkd;)V

    :cond_1
    iget-object v6, v7, Lasqx;->i:Latyg;

    if-eqz v6, :cond_43

    .line 8
    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 9
    invoke-static {v7}, Latkd;->a(Ljava/lang/String;)Latkd;

    move-result-object v8

    const/4 v9, 0x2

    if-eqz v8, :cond_42

    .line 10
    invoke-virtual {v0, v10}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_2

    .line 11
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :cond_2
    new-instance v7, Latye;

    invoke-direct {v7, v8, v0}, Latye;-><init>(Latkd;Lorg/json/JSONObject;)V

    move-object v8, v6

    check-cast v8, Latse;

    iget-object v11, v8, Latse;->b:Latsm;

    iget v0, v11, Latsm;->N:I

    const/4 v12, 0x3

    if-eq v0, v12, :cond_44

    iget-object v13, v7, Latye;->a:Latkd;

    iget-object v7, v7, Latye;->b:Lorg/json/JSONObject;

    .line 12
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 13
    sget-object v0, Latqb;->a:Ljava/lang/String;

    invoke-virtual {v13}, Latkd;->ordinal()I

    move-result v0

    const-string v14, "adVideoId"

    const-string v15, "adNextParams"

    const-string v5, "MDX.Cloud"

    if-eq v0, v9, :cond_32

    if-eq v0, v12, :cond_30

    const/4 v2, 0x4

    if-eq v0, v2, :cond_2f

    const/16 v6, 0x2a

    if-eq v0, v6, :cond_2d

    const/16 v6, 0x2b

    if-eq v0, v6, :cond_2b

    const-wide/32 v14, 0x2b84307

    const-string v6, ""

    sparse-switch v0, :sswitch_data_0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_29

    .line 14
    :pswitch_0
    iget-object v0, v11, Latsm;->R:Latpz;

    iget-object v0, v0, Latpz;->b:Ljava/lang/String;

    const-string v1, "videoId"

    .line 15
    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 16
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto/16 :goto_1

    .line 17
    :cond_3
    const-string v1, "vss_id"

    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4

    const/4 v10, 0x0

    goto/16 :goto_0

    .line 18
    :cond_4
    invoke-static {}, Lbced;->s()Lbceb;

    move-result-object v2

    .line 19
    const-string v3, "languageCode"

    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lbceb;->i(Ljava/lang/String;)V

    .line 20
    invoke-virtual {v2, v0}, Lbceb;->n(Ljava/lang/String;)V

    .line 21
    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lbceb;->o(Ljava/lang/String;)V

    .line 22
    invoke-virtual {v2, v6}, Lbceb;->m(Ljava/lang/String;)V

    .line 23
    const-string v0, "languageName"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "trackName"

    .line 24
    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    .line 25
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_5

    .line 27
    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5

    const-string v1, " - "

    .line 28
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 29
    move-object v3, v2

    check-cast v3, Lbcdi;

    iput-object v1, v3, Lbcdi;->c:Ljava/lang/CharSequence;

    .line 30
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lbceb;->j(Ljava/lang/String;)V

    const-string v0, "trackName"

    .line 31
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lbceb;->l(Ljava/lang/String;)V

    const-string v0, "format"

    .line 32
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lakwo;->a(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v2, v0}, Lbceb;->d(I)V

    const-string v0, "captionId"

    .line 33
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lbceb;->k(Ljava/lang/String;)V

    .line 34
    iput-object v6, v3, Lbcdi;->b:Ljava/lang/String;

    .line 35
    invoke-virtual {v2}, Lbceb;->a()Lbced;

    move-result-object v10

    .line 36
    :goto_0
    iget-object v0, v11, Latsm;->R:Latpz;

    iget-object v0, v0, Latpz;->f:Lbced;

    .line 37
    invoke-static {v0, v10}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v11, Latsm;->R:Latpz;

    new-instance v1, Latpe;

    invoke-direct {v1, v0}, Latpe;-><init>(Latpz;)V

    .line 38
    invoke-virtual {v1, v10}, Latpy;->l(Lbced;)V

    invoke-virtual {v1}, Latpy;->a()Latpz;

    move-result-object v0

    iput-object v0, v11, Latsm;->R:Latpz;

    .line 39
    :cond_6
    :goto_1
    iget-object v0, v11, Latsm;->R:Latpz;

    iget-object v0, v0, Latpz;->f:Lbced;

    iget-object v1, v11, Latsm;->E:Lcnge;

    .line 40
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcnge;->jR(Ljava/lang/Object;)V

    goto/16 :goto_29

    .line 41
    :pswitch_1
    iget-object v0, v8, Latse;->b:Latsm;

    iget-object v1, v0, Latsm;->w:Lclig;

    const/4 v2, 0x0

    .line 42
    invoke-virtual {v1, v14, v15, v2}, Lapgl;->j(JZ)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 43
    invoke-static {v7}, Latse;->g(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Latsm;->ar:Ljava/lang/String;

    .line 44
    :cond_7
    invoke-virtual {v8, v7}, Latse;->a(Lorg/json/JSONObject;)Latpz;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Latsm;->p(Latpz;Z)V

    .line 45
    invoke-virtual {v8, v7}, Latse;->e(Lorg/json/JSONObject;)V

    .line 46
    invoke-virtual {v8, v7}, Latse;->f(Lorg/json/JSONObject;)Z

    goto/16 :goto_29

    .line 47
    :pswitch_2
    iget-object v0, v8, Latse;->b:Latsm;

    iget-object v1, v0, Latsm;->w:Lclig;

    const/4 v2, 0x0

    .line 48
    invoke-virtual {v1, v14, v15, v2}, Lapgl;->j(JZ)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 49
    invoke-static {v7}, Latse;->g(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Latsm;->ar:Ljava/lang/String;

    .line 50
    :cond_8
    invoke-virtual {v8, v7}, Latse;->a(Lorg/json/JSONObject;)Latpz;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Latsm;->p(Latpz;Z)V

    .line 51
    invoke-virtual {v8, v7}, Latse;->e(Lorg/json/JSONObject;)V

    .line 52
    invoke-static {v7}, Latse;->i(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Latpz;->a:Latpz;

    iget-object v2, v2, Latpz;->b:Ljava/lang/String;

    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v2, Latqb;->i:Latqb;

    const/4 v3, 0x0

    .line 54
    invoke-virtual {v0, v2, v3}, Latsm;->x(Latqb;Z)Z

    move-result v2

    goto :goto_2

    .line 55
    :cond_9
    invoke-virtual {v8, v7}, Latse;->f(Lorg/json/JSONObject;)Z

    move-result v2

    .line 56
    :goto_2
    iget v3, v0, Latsm;->N:I

    if-ne v3, v9, :cond_a

    iget-object v3, v0, Latsm;->aq:Lcngy;

    .line 57
    invoke-virtual {v3}, Lcngy;->I()Z

    move-result v4

    if-nez v4, :cond_a

    .line 58
    invoke-virtual {v3, v1}, Lcngy;->jP(Ljava/lang/Object;)V

    :cond_a
    iget-object v1, v0, Latsm;->y:Latxk;

    .line 59
    invoke-interface {v1}, Latxk;->s()Lbwso;

    move-result-object v1

    sget-object v3, Lbwso;->l:Lbwso;

    if-ne v1, v3, :cond_b

    iget-object v1, v0, Latsm;->r:Lasti;

    const/16 v3, 0xb3

    const-string v4, "cx_rnp"

    .line 60
    invoke-virtual {v1, v3, v4}, Lasti;->b(ILjava/lang/String;)V

    :cond_b
    if-nez v2, :cond_41

    iget-object v1, v0, Latsm;->i:Lajmf;

    new-instance v2, Latqc;

    iget-object v0, v0, Latsm;->Q:Latqb;

    .line 61
    invoke-direct {v2, v0}, Latqc;-><init>(Latqb;)V

    invoke-virtual {v1, v2}, Lajmf;->c(Ljava/lang/Object;)V

    goto/16 :goto_29

    .line 62
    :sswitch_0
    iget-object v0, v11, Latsm;->w:Lclig;

    const-wide/32 v1, 0x2ba7fdf

    .line 63
    invoke-virtual {v0, v1, v2}, Lapgl;->k(J)Z

    move-result v0

    if-eqz v0, :cond_41

    iget-object v0, v11, Latsm;->G:Lcnge;

    const-string v1, "isActive"

    const/4 v2, 0x0

    .line 64
    invoke-virtual {v7, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 65
    invoke-virtual {v0, v1}, Lcnge;->jR(Ljava/lang/Object;)V

    goto/16 :goto_29

    :sswitch_1
    const/4 v2, 0x0

    iget-object v0, v11, Latsm;->w:Lclig;

    .line 66
    invoke-virtual {v0, v14, v15, v2}, Lapgl;->j(JZ)Z

    move-result v0

    if-eqz v0, :cond_44

    .line 67
    const-string v0, "activeSourceVideoId"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_44

    iget-object v1, v11, Latsm;->ar:Ljava/lang/String;

    .line 68
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_44

    .line 69
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, Latsm;->ar:Ljava/lang/String;

    goto/16 :goto_29

    .line 70
    :sswitch_2
    iget-object v0, v8, Latse;->b:Latsm;

    iget-object v0, v0, Latsm;->ap:Lblib;

    if-eqz v0, :cond_41

    const/4 v2, 0x0

    .line 71
    invoke-interface {v0, v2}, Lblib;->cancel(Z)Z

    goto/16 :goto_29

    .line 72
    :sswitch_3
    const-string v0, "senderSentTimestamp"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_41

    const-string v1, "interval"

    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_41

    :try_start_0
    iget-object v3, v11, Latsm;->k:Lwjp;

    .line 73
    invoke-interface {v3}, Lwjp;->b()J

    move-result-wide v3

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v14

    sub-long/2addr v3, v14

    iget-object v0, v11, Latsm;->u:Latpv;

    .line 74
    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    iget-object v6, v11, Latsm;->y:Latxk;

    .line 75
    invoke-interface {v6}, Latxk;->o()Latqk;

    move-result-object v6

    iget-object v6, v6, Latqk;->a:Ljava/lang/String;

    .line 76
    sget-object v10, Lbwpr;->a:Lbwpr;

    .line 77
    invoke-virtual {v10}, Lbnil;->createBuilder()Lbnid;

    move-result-object v10

    check-cast v10, Lbwpq;

    int-to-long v11, v1

    .line 78
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    iget-object v1, v10, Lbwpq;->instance:Lbnil;

    .line 79
    check-cast v1, Lbwpr;

    iget v14, v1, Lbwpr;->b:I

    const/4 v15, 0x1

    or-int/2addr v14, v15

    iput v14, v1, Lbwpr;->b:I

    iput-wide v11, v1, Lbwpr;->c:J

    .line 80
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    iget-object v1, v10, Lbwpq;->instance:Lbnil;

    .line 81
    check-cast v1, Lbwpr;

    iget v11, v1, Lbwpr;->b:I

    or-int/2addr v9, v11

    iput v9, v1, Lbwpr;->b:I

    iput-wide v3, v1, Lbwpr;->d:J

    .line 82
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    iget-object v1, v10, Lbwpq;->instance:Lbnil;

    .line 83
    check-cast v1, Lbwpr;

    iget v3, v1, Lbwpr;->b:I

    or-int/2addr v2, v3

    iput v2, v1, Lbwpr;->b:I

    iput-object v6, v1, Lbwpr;->e:Ljava/lang/String;

    iget-object v0, v0, Latpv;->b:Lasag;

    iget-boolean v1, v0, Lasag;->e:Z

    if-eqz v1, :cond_c

    sget-object v1, Lbtyb;->fY:Lbtyb;

    .line 84
    invoke-virtual {v0, v10, v1}, Lasag;->a(Ljava/lang/Object;Lbtyb;)Lasbi;

    move-result-object v0

    iget-object v1, v0, Lawuy;->i:Lawsd;

    iget-object v1, v1, Lawsd;->f:Lawsn;

    .line 85
    invoke-interface {v1}, Lawsn;->a()J

    move-result-wide v2

    iput-wide v2, v0, Lawuy;->j:J

    .line 86
    invoke-interface {v1, v0}, Lawsn;->m(Lawuy;)V

    goto/16 :goto_29

    .line 87
    :cond_c
    sget-object v1, Lbtyc;->a:Lbtyc;

    .line 88
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    move-result-object v1

    check-cast v1, Lbtya;

    .line 89
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    iget-object v2, v1, Lbtya;->instance:Lbnil;

    check-cast v2, Lbtyc;

    invoke-virtual {v10}, Lbnid;->build()Lbnil;

    move-result-object v3

    check-cast v3, Lbwpr;

    .line 90
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v2, Lbtyc;->d:Ljava/lang/Object;

    const/16 v3, 0x16a

    iput v3, v2, Lbtyc;->c:I

    .line 91
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    move-result-object v1

    check-cast v1, Lbtyc;

    .line 92
    invoke-virtual {v0, v1}, Lasag;->b(Lbtyc;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_29

    :catch_0
    move-exception v0

    move-object/from16 v20, v0

    .line 93
    sget-object v0, Latsm;->a:Lbkob;

    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    move-result-object v0

    sget-object v1, Lbkpl;->a:Lbkou;

    .line 94
    invoke-interface {v0, v1, v5}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    move-result-object v14

    const/16 v18, 0xabf

    const-string v19, "CloudSession.java"

    .line 95
    const-string v15, "error parsing heartbeat JSON"

    const-string v16, "com/google/android/libraries/youtube/mdx/remote/internal/CloudSession"

    const-string v17, "calculateAndLogHeartBeatLatency"

    invoke-static/range {v14 .. v20}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_29

    .line 96
    :sswitch_4
    const-string v0, "hasPrevious"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v8, Latse;->b:Latsm;

    .line 97
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, v1, Latsm;->C:Lcnge;

    invoke-virtual {v1, v0}, Lcnge;->jR(Ljava/lang/Object;)V

    .line 98
    :cond_d
    const-string v0, "hasNext"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_41

    iget-object v1, v8, Latse;->b:Latsm;

    .line 99
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, v1, Latsm;->D:Lcnge;

    invoke-virtual {v1, v0}, Lcnge;->jR(Ljava/lang/Object;)V

    goto/16 :goto_29

    .line 100
    :sswitch_5
    iget-object v0, v11, Latsm;->i:Lajmf;

    new-instance v1, Latqd;

    iget-object v2, v11, Latsm;->z:Latjk;

    iget-object v3, v2, Latjk;->e:Latkj;

    iget-object v2, v2, Latjk;->f:Latjn;

    const-string v4, "authCode"

    .line 101
    invoke-virtual {v7, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "signInSessionId"

    .line 102
    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v11, Latsm;->y:Latxk;

    .line 103
    invoke-interface {v6}, Latxk;->k()Latjz;

    move-result-object v6

    move-object/from16 v31, v3

    move-object v3, v2

    move-object/from16 v2, v31

    invoke-direct/range {v1 .. v6}, Latqd;-><init>(Latkj;Latjn;Ljava/lang/String;Ljava/lang/String;Latjz;)V

    .line 104
    invoke-virtual {v0, v1}, Lajmf;->c(Ljava/lang/Object;)V

    goto/16 :goto_29

    .line 105
    :sswitch_6
    iget-object v0, v8, Latse;->b:Latsm;

    iget v1, v0, Latsm;->N:I

    if-eq v1, v12, :cond_41

    iget-object v0, v0, Latsm;->K:Landroid/os/Handler;

    const/4 v1, 0x5

    .line 106
    invoke-static {v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v1

    .line 107
    invoke-virtual {v0, v12}, Landroid/os/Handler;->removeMessages(I)V

    .line 108
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_29

    .line 109
    :sswitch_7
    iget-object v0, v8, Latse;->b:Latsm;

    const-string v1, "loopMode"

    .line 110
    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Latsm;->Y:Ljava/lang/String;

    goto/16 :goto_29

    .line 111
    :sswitch_8
    iget-object v0, v8, Latse;->b:Latsm;

    iget-boolean v0, v0, Latsm;->aa:Z

    if-eqz v0, :cond_41

    const-string v0, "loopEnabled"

    .line 112
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    const-string v0, "shuffleEnabled"

    .line 113
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    goto/16 :goto_29

    .line 114
    :sswitch_9
    iget-object v0, v8, Latse;->b:Latsm;

    const-string v1, "autoplayMode"

    .line 115
    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 116
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, -0x7cc649eb

    if-eq v2, v3, :cond_f

    const v3, -0x3524e8df    # -7179152.5f

    if-eq v2, v3, :cond_e

    const v3, 0x3ecc2a7c

    if-ne v2, v3, :cond_11

    .line 117
    const-string v2, "DISABLED"

    .line 118
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    goto :goto_3

    :cond_e
    const-string v2, "ENABLED"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    move v12, v9

    goto :goto_3

    :cond_f
    const-string v2, "UNSUPPORTED"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    const/4 v12, 0x1

    :goto_3
    iput v12, v0, Latsm;->as:I

    iget-object v0, v0, Latsm;->F:Lcnge;

    if-ne v12, v9, :cond_10

    const/4 v5, 0x1

    goto :goto_4

    :cond_10
    const/4 v5, 0x0

    .line 119
    :goto_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcnge;->jR(Ljava/lang/Object;)V

    goto/16 :goto_29

    .line 120
    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 121
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    .line 122
    :sswitch_a
    invoke-virtual {v8, v7}, Latse;->e(Lorg/json/JSONObject;)V

    .line 123
    invoke-virtual {v8, v7}, Latse;->f(Lorg/json/JSONObject;)Z

    move-result v0

    iget-object v1, v8, Latse;->b:Latsm;

    const-string v2, "cpn"

    .line 124
    invoke-virtual {v7, v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    new-instance v2, Lastk;

    invoke-direct {v2}, Lajmp;-><init>()V

    iget-object v3, v1, Latsm;->i:Lajmf;

    .line 125
    invoke-virtual {v3, v2}, Lajmf;->c(Ljava/lang/Object;)V

    if-nez v0, :cond_12

    new-instance v0, Latqc;

    iget-object v2, v1, Latsm;->Q:Latqb;

    .line 126
    invoke-direct {v0, v2}, Latqc;-><init>(Latqb;)V

    invoke-virtual {v3, v0}, Lajmf;->c(Ljava/lang/Object;)V

    :cond_12
    iget-object v0, v1, Latsm;->r:Lasti;

    const/16 v1, 0x79

    const-string v2, "mdx_sc"

    .line 127
    invoke-virtual {v0, v1, v2}, Lasti;->b(ILjava/lang/String;)V

    goto/16 :goto_29

    .line 128
    :sswitch_b
    iget-object v0, v11, Latsm;->f:Laspf;

    .line 129
    invoke-interface {v0}, Laspf;->Z()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v11, Latsm;->y:Latxk;

    .line 130
    invoke-interface {v0}, Latxk;->aK()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_41

    :cond_13
    const-string v0, "volume"

    const/4 v1, -0x1

    .line 131
    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_41

    iput v0, v11, Latsm;->al:I

    iget-object v1, v11, Latsm;->i:Lajmf;

    new-instance v2, Latre;

    invoke-direct {v2, v0}, Latre;-><init>(I)V

    .line 132
    invoke-virtual {v1, v2}, Lajmf;->c(Ljava/lang/Object;)V

    goto/16 :goto_29

    .line 133
    :sswitch_c
    iget-object v0, v8, Latse;->b:Latsm;

    const-string v1, "reason"

    .line 134
    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 135
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_14

    sget-object v1, Latse;->a:Lbwsm;

    goto :goto_5

    .line 136
    :cond_14
    :try_start_1
    const-string v2, "[A-Z]"

    const-string v3, "_$0"

    .line 137
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lbjwn;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-class v3, Lbwsm;

    .line 138
    invoke-static {v3, v2}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, Lbwsm;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    move-object v1, v2

    goto :goto_5

    .line 139
    :catch_1
    sget-object v2, Latsm;->a:Lbkob;

    invoke-virtual {v2}, Lbknr;->c()Lbkor;

    move-result-object v2

    sget-object v3, Lbkpl;->a:Lbkou;

    .line 140
    invoke-interface {v2, v3, v5}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    move-result-object v2

    check-cast v2, Lbkny;

    const/16 v3, 0x8ea

    const-string v4, "CloudSession.java"

    const-string v5, "com/google/android/libraries/youtube/mdx/remote/internal/CloudSession$ChannelMessageListener"

    const-string v6, "parseDisconnectReason"

    invoke-interface {v2, v5, v6, v3, v4}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    move-result-object v2

    check-cast v2, Lbkny;

    const-string v3, "Received unrecognized disconnect reason: %s"

    invoke-interface {v2, v3, v1}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v1, Latse;->a:Lbwsm;

    .line 141
    :goto_5
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Latsm;->m(Lbwsm;Lj$/util/Optional;)V

    goto/16 :goto_29

    .line 142
    :sswitch_d
    iget-object v0, v8, Latse;->b:Latsm;

    iget-object v1, v0, Latsm;->w:Lclig;

    const/4 v2, 0x0

    .line 143
    invoke-virtual {v1, v14, v15, v2}, Lapgl;->j(JZ)Z

    move-result v1

    if-eqz v1, :cond_15

    .line 144
    invoke-static {v7}, Latse;->g(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Latsm;->ar:Ljava/lang/String;

    .line 145
    :cond_15
    invoke-static {v7}, Latse;->h(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Latsm;->V:Ljava/lang/String;

    .line 146
    sget-object v1, Latpz;->a:Latpz;

    iget-object v1, v1, Latpz;->b:Ljava/lang/String;

    const-string v2, "firstVideoId"

    invoke-virtual {v7, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Latsm;->W:Ljava/lang/String;

    .line 147
    invoke-static {v7}, Latse;->i(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Latsm;->W:Ljava/lang/String;

    .line 148
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_16

    iget-object v2, v0, Latsm;->W:Ljava/lang/String;

    .line 149
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_41

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_41

    .line 150
    :cond_16
    invoke-virtual {v8, v7}, Latse;->a(Lorg/json/JSONObject;)Latpz;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Latsm;->p(Latpz;Z)V

    goto/16 :goto_29

    .line 151
    :sswitch_e
    const-string v0, "playbackSpeed"

    .line 152
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v0, v0

    iput v0, v11, Latsm;->X:F

    goto/16 :goto_29

    .line 153
    :sswitch_f
    new-instance v4, Ljava/util/HashSet;

    .line 154
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    const-string v5, "LoungeStatusParser.java"

    :try_start_2
    new-instance v11, Lorg/json/JSONArray;

    const-string v0, "devices"

    .line 155
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v11, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_14

    const/4 v12, 0x0

    const/4 v14, 0x0

    .line 156
    :goto_6
    :try_start_3
    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v0
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_13

    if-ge v12, v0, :cond_20

    .line 157
    :try_start_4
    invoke-virtual {v11, v12}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    const-string v22, "LoungeStatusParser.java"
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_11

    :try_start_5
    const-string v15, "type"

    .line 158
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_f
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_e

    move/from16 p1, v2

    :try_start_6
    const-string v2, "receiverIdentityMatchStatus"

    .line 159
    invoke-virtual {v0, v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v10, "MATCHES_RECEIVER"

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_c

    if-eqz v10, :cond_17

    :try_start_7
    const-string v2, "MATCHES_RECEIVER"
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_2

    :goto_7
    move-object/from16 v27, v2

    goto :goto_a

    :catch_2
    move-exception v0

    goto :goto_8

    :catch_3
    move-exception v0

    :goto_8
    move-object/from16 v23, v0

    move/from16 v29, v9

    :goto_9
    move-object/from16 v30, v11

    goto/16 :goto_16

    .line 160
    :cond_17
    :try_start_8
    const-string v10, "DOES_NOT_MATCH_RECEIVER"

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_8} :catch_c

    if-eqz v2, :cond_18

    :try_start_9
    const-string v2, "DOES_NOT_MATCH_RECEIVER"
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9 .. :try_end_9} :catch_2

    goto :goto_7

    :cond_18
    move-object/from16 v27, v6

    .line 161
    :goto_a
    :try_start_a
    const-string v2, "deviceInfo"

    .line 162
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_a .. :try_end_a} :catch_c

    if-eqz v2, :cond_19

    :try_start_b
    new-instance v2, Lorg/json/JSONObject;

    const-string v10, "deviceInfo"

    .line 163
    invoke-virtual {v0, v10, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v2, v10}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v10, "brand"

    .line 164
    invoke-virtual {v2, v10, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_b .. :try_end_b} :catch_6

    move/from16 v29, v9

    :try_start_c
    const-string v9, "model"

    .line 165
    invoke-virtual {v2, v9, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_c .. :try_end_c} :catch_4

    goto :goto_d

    :catch_4
    move-exception v0

    goto :goto_c

    :catch_5
    move-exception v0

    goto :goto_c

    :catch_6
    move-exception v0

    goto :goto_b

    :catch_7
    move-exception v0

    :goto_b
    move/from16 v29, v9

    :goto_c
    move-object/from16 v23, v0

    goto :goto_9

    :cond_19
    move/from16 v29, v9

    move-object v2, v6

    move-object v10, v2

    :goto_d
    :try_start_d
    const-string v9, "id"

    .line 166
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    new-instance v9, Latji;
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_d .. :try_end_d} :catch_a

    move-object/from16 v30, v11

    :try_start_e
    const-string v11, "clientName"

    .line 167
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 168
    invoke-direct {v9, v11}, Latkm;-><init>(Ljava/lang/String;)V

    const-string v9, "localChannelEncryptionKey"

    .line 169
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    const-string v9, "capabilities"

    .line 170
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v9, ","

    invoke-virtual {v0, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lbkgg;->o([Ljava/lang/Object;)Lbkgg;

    move-result-object v28

    .line 171
    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v0
    :try_end_e
    .catch Lorg/json/JSONException; {:try_start_e .. :try_end_e} :catch_9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_e .. :try_end_e} :catch_8

    const v9, -0xc0521bc

    if-eq v0, v9, :cond_1b

    const v9, 0x5e9c5b11

    if-ne v0, v9, :cond_1a

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_e

    :cond_1a
    move-object/from16 v24, v15

    goto :goto_11

    :cond_1b
    const-string v0, "REMOTE_CONTROL"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :goto_e
    :try_start_f
    new-instance v0, Latkl;

    .line 172
    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v9
    :try_end_f
    .catch Lorg/json/JSONException; {:try_start_f .. :try_end_f} :catch_9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_f .. :try_end_f} :catch_8

    const v11, -0xc0521bc

    if-eq v9, v11, :cond_1d

    const v11, 0x5e9c5b11

    if-ne v9, v11, :cond_1c

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1c

    goto :goto_f

    :cond_1c
    move-object/from16 v24, v15

    goto :goto_10

    :cond_1d
    const-string v9, "REMOTE_CONTROL"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1c

    :goto_f
    :try_start_10
    new-instance v23, Latjh;

    move-object/from16 v24, v15

    .line 173
    invoke-direct/range {v23 .. v28}, Latjh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbkgg;)V

    move-object/from16 v9, v23

    invoke-direct {v0, v9, v10, v2}, Latkl;-><init>(Latkk;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_17

    .line 174
    :goto_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "Unknown SessionMemberType: "

    invoke-static/range {v24 .. v24}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 175
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "Unknown SessionMemberType: "

    invoke-static/range {v24 .. v24}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 176
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_10
    .catch Lorg/json/JSONException; {:try_start_10 .. :try_end_10} :catch_9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_10 .. :try_end_10} :catch_8

    :catch_8
    move-exception v0

    goto :goto_15

    :catch_9
    move-exception v0

    goto :goto_15

    :catch_a
    move-exception v0

    goto :goto_14

    :catch_b
    move-exception v0

    goto :goto_14

    :catch_c
    move-exception v0

    goto :goto_13

    :catch_d
    move-exception v0

    goto :goto_13

    :catch_e
    move-exception v0

    goto :goto_12

    :catch_f
    move-exception v0

    :goto_12
    move/from16 p1, v2

    :goto_13
    move/from16 v29, v9

    :goto_14
    move-object/from16 v30, v11

    :goto_15
    move-object/from16 v23, v0

    .line 177
    :goto_16
    :try_start_11
    sget-object v0, Lauam;->a:Lbkob;

    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    move-result-object v0

    .line 178
    sget-object v2, Lbkpl;->a:Lbkou;

    .line 179
    invoke-interface {v0, v2, v3}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    move-result-object v17

    const-string v19, "com/google/android/libraries/youtube/mdx/util/LoungeStatusParser"

    const-string v20, "parseSessionMember"

    const-string v18, "Error parsing device object"

    const/16 v21, 0x46

    .line 180
    invoke-static/range {v17 .. v23}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_17
    if-eqz v0, :cond_1f

    .line 181
    iget-object v2, v0, Latkl;->a:Latkk;

    check-cast v2, Latjh;

    iget-object v2, v2, Latjh;->a:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    move-object v14, v0

    goto :goto_19

    .line 182
    :cond_1e
    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_11
    .catch Lorg/json/JSONException; {:try_start_11 .. :try_end_11} :catch_10

    goto :goto_19

    :catch_10
    move-exception v0

    goto :goto_18

    :catch_11
    move-exception v0

    move/from16 p1, v2

    move/from16 v29, v9

    move-object/from16 v30, v11

    .line 183
    :goto_18
    :try_start_12
    sget-object v2, Lauam;->a:Lbkob;

    invoke-virtual {v2}, Lbknr;->b()Lbkor;

    move-result-object v2

    sget-object v9, Lbkpl;->a:Lbkou;

    .line 184
    invoke-interface {v2, v9, v3}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    move-result-object v2

    check-cast v2, Lbkny;

    invoke-interface {v2, v0}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    move-result-object v0

    check-cast v0, Lbkny;

    const-string v2, "com/google/android/libraries/youtube/mdx/util/LoungeStatusParser"

    const-string v9, "parseSessionMembers"

    const/16 v10, 0x62

    invoke-interface {v0, v2, v9, v10, v5}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    move-result-object v0

    check-cast v0, Lbkny;

    const-string v2, "Error parsing lounge status message"

    invoke-interface {v0, v2}, Lbkny;->t(Ljava/lang/String;)V
    :try_end_12
    .catch Lorg/json/JSONException; {:try_start_12 .. :try_end_12} :catch_12

    :cond_1f
    :goto_19
    add-int/lit8 v12, v12, 0x1

    move/from16 v2, p1

    move/from16 v9, v29

    move-object/from16 v11, v30

    goto/16 :goto_6

    :catch_12
    move-exception v0

    goto :goto_1a

    :cond_20
    move/from16 p1, v2

    move/from16 v29, v9

    goto :goto_1c

    :catch_13
    move-exception v0

    move/from16 p1, v2

    move/from16 v29, v9

    :goto_1a
    move-object v10, v14

    goto :goto_1b

    :catch_14
    move-exception v0

    move/from16 p1, v2

    move/from16 v29, v9

    const/4 v10, 0x0

    :goto_1b
    move-object/from16 v23, v0

    .line 185
    sget-object v0, Lauam;->a:Lbkob;

    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    move-result-object v0

    sget-object v1, Lbkpl;->a:Lbkou;

    .line 186
    invoke-interface {v0, v1, v3}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    move-result-object v17

    const-string v20, "parseSessionMembers"

    const/16 v21, 0x66

    .line 187
    const-string v18, "Error parsing lounge status message"

    const-string v19, "com/google/android/libraries/youtube/mdx/util/LoungeStatusParser"

    move-object/from16 v22, v5

    invoke-static/range {v17 .. v23}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    move-object v14, v10

    .line 188
    :goto_1c
    invoke-static {v14, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    iget-object v1, v8, Latse;->b:Latsm;

    .line 189
    iget-object v2, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    .line 190
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v5, v1, Latsm;->d:Lcom/google/common/util/concurrent/ListenableFuture;

    const-wide/16 v9, 0x1

    .line 191
    invoke-static {v5, v9, v10, v4, v6}, Lajjq;->e(Ljava/util/concurrent/Future;JLjava/util/concurrent/TimeUnit;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 192
    :cond_21
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_22

    .line 193
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Latkl;

    .line 194
    invoke-virtual {v5}, Latkl;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_21

    iput-object v5, v1, Latsm;->B:Latkl;

    .line 195
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    :cond_22
    iput-object v2, v1, Latsm;->J:Ljava/util/Set;

    .line 196
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Latkl;

    iput-object v0, v1, Latsm;->A:Latkl;

    iget-object v0, v1, Latsm;->y:Latxk;

    instance-of v2, v0, Latxy;

    if-eqz v2, :cond_25

    iget-object v2, v1, Latsm;->w:Lclig;

    const-wide/32 v3, 0x2b4277d

    const/4 v5, 0x0

    .line 197
    invoke-virtual {v2, v3, v4, v5}, Lapgl;->j(JZ)Z

    move-result v3

    if-eqz v3, :cond_23

    const-string v4, "ntb"

    .line 198
    invoke-virtual {v1, v4}, Latsm;->w(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_23

    const-wide/32 v3, 0x2b433de

    .line 199
    invoke-virtual {v2, v3, v4, v5}, Lapgl;->j(JZ)Z

    move-result v2

    const/4 v15, 0x1

    xor-int/lit8 v3, v2, 0x1

    .line 200
    :cond_23
    invoke-virtual {v1}, Latsm;->u()Z

    move-result v2

    if-eqz v2, :cond_24

    if-nez v3, :cond_24

    const/4 v2, 0x1

    goto :goto_1d

    :cond_24
    const/4 v2, 0x0

    .line 201
    :goto_1d
    check-cast v0, Latxy;

    .line 202
    invoke-interface {v0, v2}, Latxy;->aF(Z)V

    :cond_25
    iget-object v0, v1, Latsm;->A:Latkl;

    if-eqz v0, :cond_29

    iget-object v0, v1, Latsm;->r:Lasti;

    const/16 v2, 0x10

    const-string v3, "c_csfs"

    .line 203
    invoke-virtual {v0, v2, v3}, Lasti;->b(ILjava/lang/String;)V

    iget v2, v1, Latsm;->N:I

    const/4 v15, 0x1

    if-ne v2, v15, :cond_28

    const/16 v2, 0xbf

    const-string v3, "cx_rls"

    .line 204
    invoke-virtual {v0, v2, v3}, Lasti;->b(ILjava/lang/String;)V

    .line 205
    sget-object v2, Lbvnn;->a:Lbvnn;

    .line 206
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    move-result-object v2

    check-cast v2, Lbvnm;

    iget-object v3, v1, Latsm;->z:Latjk;

    iget-object v3, v3, Latjk;->d:Ljava/lang/String;

    .line 207
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    iget-object v4, v2, Lbvnm;->instance:Lbnil;

    .line 208
    check-cast v4, Lbvnn;

    iget v5, v4, Lbvnn;->b:I

    const/4 v15, 0x1

    or-int/2addr v5, v15

    iput v5, v4, Lbvnn;->b:I

    iput-object v3, v4, Lbvnn;->c:Ljava/lang/String;

    invoke-virtual {v1}, Latsm;->f()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_26

    invoke-virtual {v1}, Latsm;->f()Ljava/lang/String;

    move-result-object v3

    .line 209
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    iget-object v4, v2, Lbvnm;->instance:Lbnil;

    .line 210
    check-cast v4, Lbvnn;

    .line 211
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Lbvnn;->b:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v4, Lbvnn;->b:I

    iput-object v3, v4, Lbvnn;->d:Ljava/lang/String;

    :cond_26
    invoke-virtual {v1}, Latsm;->e()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_27

    invoke-virtual {v1}, Latsm;->e()Ljava/lang/String;

    move-result-object v3

    .line 212
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    iget-object v4, v2, Lbvnm;->instance:Lbnil;

    .line 213
    check-cast v4, Lbvnn;

    .line 214
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Lbvnn;->b:I

    or-int/lit8 v5, v5, 0x4

    iput v5, v4, Lbvnn;->b:I

    iput-object v3, v4, Lbvnn;->e:Ljava/lang/String;

    .line 215
    :cond_27
    sget-object v3, Lbvnl;->a:Lbvnl;

    .line 216
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    move-result-object v3

    check-cast v3, Lbvnk;

    .line 217
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    move-result-object v2

    check-cast v2, Lbvnn;

    .line 218
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    iget-object v4, v3, Lbvnk;->instance:Lbnil;

    .line 219
    check-cast v4, Lbvnl;

    .line 220
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v4, Lbvnl;->n:Lbvnn;

    iget v2, v4, Lbvnl;->b:I

    or-int/lit16 v2, v2, 0x800

    iput v2, v4, Lbvnl;->b:I

    .line 221
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    move-result-object v2

    check-cast v2, Lbvnl;

    .line 222
    invoke-virtual {v0, v2}, Lasti;->d(Lbvnl;)V

    :cond_28
    move/from16 v2, v29

    .line 223
    invoke-virtual {v1, v2}, Latsm;->q(I)V

    iget-object v0, v1, Latsm;->u:Latpv;

    iget-wide v2, v0, Latpv;->a:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-eqz v4, :cond_29

    iput-object v1, v0, Latpv;->f:Latpu;

    const/4 v5, 0x0

    iput v5, v0, Latpv;->h:I

    iget-object v4, v0, Latpv;->c:Ljava/lang/Runnable;

    sget-object v22, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    iget-object v5, v0, Latpv;->e:Lwjp;

    iget-object v6, v0, Latpv;->d:Lblid;

    const-wide/16 v18, 0x0

    move-wide/from16 v20, v2

    move-object/from16 v17, v4

    move-object/from16 v23, v5

    move-object/from16 v24, v6

    .line 224
    invoke-static/range {v17 .. v24}, Lbjwk;->a(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;Lwjp;Lblid;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    iput-object v2, v0, Latpv;->g:Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_29
    iget-object v0, v1, Latsm;->ah:Ljava/lang/String;

    .line 225
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2a

    .line 226
    new-instance v2, Latki;

    invoke-direct {v2}, Latki;-><init>()V

    const-string v3, "serverEvent"

    .line 227
    invoke-virtual {v2, v3, v0}, Latki;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Latkd;->ag:Latkd;

    .line 228
    invoke-virtual {v1, v0, v2}, Latsm;->o(Latkd;Latki;)V

    :cond_2a
    iget-object v0, v1, Latsm;->w:Lclig;

    const-wide/32 v2, 0x2b5b030

    const/4 v5, 0x0

    .line 229
    invoke-virtual {v0, v2, v3, v5}, Lapgl;->j(JZ)Z

    move-result v0

    if-eqz v0, :cond_41

    .line 230
    sget-object v0, Latpz;->a:Latpz;

    iget-object v0, v0, Latpz;->g:Ljava/lang/String;

    const-string v2, "queueId"

    invoke-virtual {v7, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Latsm;->V:Ljava/lang/String;

    goto/16 :goto_29

    :cond_2b
    const/4 v1, 0x0

    .line 231
    iput-object v1, v11, Latsm;->an:Lapzw;

    const-string v0, "audioTrackId"

    .line 232
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v11, Latsm;->am:Ljava/util/List;

    .line 233
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_41

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapzw;

    iget-object v3, v2, Lapzw;->a:Ljava/lang/String;

    .line 234
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2c

    iput-object v2, v11, Latsm;->an:Lapzw;

    goto/16 :goto_29

    .line 235
    :cond_2d
    new-instance v0, Ljava/util/ArrayList;

    .line 236
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lorg/json/JSONArray;

    .line 237
    const-string v2, "audioTracks"

    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    .line 238
    :goto_1e
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v5, v2, :cond_2e

    .line 239
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    new-instance v3, Lapzw;

    .line 240
    const-string v4, "id"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "displayName"

    .line 241
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v9, "isAutoDubbed"

    .line 242
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v9

    const-string v10, "isDefault"

    .line 243
    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    invoke-direct {v3, v4, v6, v9, v2}, Lapzw;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 244
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1e

    .line 245
    :cond_2e
    invoke-static {v0}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    move-result-object v0

    iput-object v0, v11, Latsm;->am:Ljava/util/List;

    goto/16 :goto_29

    .line 246
    :cond_2f
    invoke-virtual {v8, v7}, Latse;->d(Lorg/json/JSONObject;)V

    .line 247
    invoke-virtual {v8, v7}, Latse;->c(Lorg/json/JSONObject;)V

    const/4 v2, 0x0

    .line 248
    invoke-virtual {v8, v7, v2}, Latse;->b(Lorg/json/JSONObject;Z)V

    goto/16 :goto_29

    .line 249
    :cond_30
    const-string v0, "visibilityState"

    .line 250
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_31

    new-instance v0, Laiew;

    .line 251
    invoke-direct {v0}, Laiew;-><init>()V

    iget-object v1, v11, Latsm;->j:Lakun;

    .line 252
    invoke-virtual {v1}, Lakun;->a()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Laiew;->d:Ljava/lang/String;

    .line 253
    invoke-virtual {v7, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Laiew;->e:Ljava/lang/String;

    .line 254
    invoke-virtual {v7, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Laiew;->g:Ljava/lang/String;

    .line 255
    invoke-virtual {v0}, Laiew;->a()Laiex;

    move-result-object v0

    iput-object v0, v11, Latsm;->T:Laiex;

    goto/16 :goto_29

    :cond_31
    const/4 v1, 0x0

    iput-object v1, v11, Latsm;->T:Laiex;

    goto/16 :goto_29

    :cond_32
    const-string v1, "CloudSession.java"

    :try_start_13
    new-instance v3, Laiew;

    .line 256
    invoke-direct {v3}, Laiew;-><init>()V

    .line 257
    invoke-virtual {v7, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_33

    .line 258
    invoke-virtual {v7, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Laiew;->e:Ljava/lang/String;

    :cond_33
    const-string v0, "contentVideoId"

    .line 259
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Laiew;->f:Ljava/lang/String;

    const-string v0, "isSkippable"

    .line 260
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_34

    const-string v0, "isSkippable"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_34

    const/4 v4, 0x1

    iput-boolean v4, v3, Laiew;->a:Z

    :cond_34
    const-string v0, "duration"

    .line 261
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v3, Laiew;->b:I

    .line 262
    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_35

    .line 263
    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_35

    .line 264
    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, v3, Laiew;->j:Landroid/net/Uri;

    :cond_35
    const-string v0, "adSystem"

    .line 265
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_38

    const-string v0, "adSystem"

    .line 266
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 267
    invoke-static {}, Lapzt;->values()[Lapzt;

    move-result-object v2

    array-length v4, v2

    const/4 v9, 0x0

    :goto_1f
    if-ge v9, v4, :cond_37

    aget-object v10, v2, v9

    .line 268
    iget-object v12, v10, Lapzt;->g:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_36

    goto :goto_20

    :cond_36
    add-int/lit8 v9, v9, 0x1

    goto :goto_1f

    .line 269
    :cond_37
    sget-object v10, Lapzt;->f:Lapzt;

    .line 270
    :goto_20
    iput-object v10, v3, Laiew;->i:Lapzt;

    .line 271
    :cond_38
    invoke-virtual {v7, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_39

    .line 272
    invoke-virtual {v7, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Laiew;->g:Ljava/lang/String;

    :cond_39
    const-string v0, "remoteSlotsData"

    .line 273
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3e

    const-string v0, "remoteSlotsData"

    .line 274
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_13
    .catch Lorg/json/JSONException; {:try_start_13 .. :try_end_13} :catch_19

    :try_start_14
    new-instance v2, Lorg/json/JSONObject;

    .line 275
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "playerOverlay"

    const-string v21, "CloudSession.java"

    .line 276
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0
    :try_end_14
    .catch Lorg/json/JSONException; {:try_start_14 .. :try_end_14} :catch_18

    const/16 v4, 0x8

    if-eqz v0, :cond_3b

    :try_start_15
    const-string v0, "playerOverlay"

    .line 277
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 278
    invoke-static {v0, v9}, Lj$/net/URLDecoder;->decode(Ljava/lang/String;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    .line 279
    invoke-static {v0, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    .line 280
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    move-result-object v9

    .line 281
    sget-object v10, Lcblo;->a:Lcblo;

    .line 282
    invoke-static {v10, v0, v9}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    move-result-object v0

    check-cast v0, Lcblo;

    .line 283
    sget-object v9, Lbuyk;->a:Lbnij;

    .line 284
    invoke-static {v9}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    move-result-object v9

    .line 285
    invoke-virtual {v0, v9}, Lbnig;->c(Lbnij;)V

    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 286
    iget-object v10, v9, Lbnij;->d:Lbnii;

    invoke-virtual {v0, v10}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3a

    .line 287
    iget-object v0, v9, Lbnij;->b:Ljava/lang/Object;

    goto :goto_21

    .line 288
    :cond_3a
    invoke-virtual {v9, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 289
    :goto_21
    check-cast v0, Lbuyj;

    iput-object v0, v3, Laiew;->m:Lbuyj;
    :try_end_15
    .catch Lbnji; {:try_start_15 .. :try_end_15} :catch_15
    .catch Lorg/json/JSONException; {:try_start_15 .. :try_end_15} :catch_18

    goto :goto_22

    :catch_15
    move-exception v0

    move-object/from16 v22, v0

    .line 290
    :try_start_16
    sget-object v0, Latsm;->a:Lbkob;

    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    move-result-object v0

    sget-object v9, Lbkpl;->a:Lbkou;

    .line 291
    invoke-interface {v0, v9, v5}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    move-result-object v16

    const-string v18, "com/google/android/libraries/youtube/mdx/remote/internal/CloudSession$ChannelMessageListener"

    const-string v19, "setRemoteSlotsData"

    const-string v17, "Error parsing playerOverlay from remoteSlotsData."

    const/16 v20, 0xa4c

    .line 292
    invoke-static/range {v16 .. v22}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 293
    :cond_3b
    :goto_22
    invoke-virtual {v2, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3c

    .line 294
    invoke-virtual {v2, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Laiew;->g:Ljava/lang/String;

    :cond_3c
    const-string v0, "closeCommand"

    .line 295
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0
    :try_end_16
    .catch Lorg/json/JSONException; {:try_start_16 .. :try_end_16} :catch_18

    if-eqz v0, :cond_3d

    :try_start_17
    const-string v0, "closeCommand"

    .line 296
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 297
    invoke-static {v0, v9}, Lj$/net/URLDecoder;->decode(Ljava/lang/String;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    .line 298
    invoke-static {v0, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    .line 299
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    move-result-object v9

    .line 300
    sget-object v10, Lbqlf;->a:Lbqlf;

    .line 301
    invoke-static {v10, v0, v9}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    move-result-object v0

    check-cast v0, Lbqlf;

    iput-object v0, v3, Laiew;->l:Lbqlf;
    :try_end_17
    .catch Lbnji; {:try_start_17 .. :try_end_17} :catch_16
    .catch Lorg/json/JSONException; {:try_start_17 .. :try_end_17} :catch_18

    goto :goto_23

    :catch_16
    move-exception v0

    move-object/from16 v22, v0

    .line 302
    :try_start_18
    sget-object v0, Latsm;->a:Lbkob;

    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    move-result-object v0

    sget-object v9, Lbkpl;->a:Lbkou;

    .line 303
    invoke-interface {v0, v9, v5}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    move-result-object v16

    const-string v18, "com/google/android/libraries/youtube/mdx/remote/internal/CloudSession$ChannelMessageListener"

    const-string v19, "setRemoteSlotsData"

    const-string v17, "Error parsing closeCommand from remoteSlotsData."

    const/16 v20, 0xa5f

    .line 304
    invoke-static/range {v16 .. v22}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 305
    :cond_3d
    :goto_23
    const-string v0, "loggingDirectives"

    .line 306
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3e

    const-string v0, "loggingDirectives"

    .line 307
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_18
    .catch Lorg/json/JSONException; {:try_start_18 .. :try_end_18} :catch_18

    :try_start_19
    new-instance v2, Lorg/json/JSONObject;

    .line 308
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_19
    .catch Lorg/json/JSONException; {:try_start_19 .. :try_end_19} :catch_17

    goto :goto_24

    :catch_17
    move-exception v0

    move-object/from16 v22, v0

    .line 309
    :try_start_1a
    sget-object v0, Latsm;->a:Lbkob;

    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    move-result-object v0

    sget-object v2, Lbkpl;->a:Lbkou;

    .line 310
    invoke-interface {v0, v2, v5}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    move-result-object v16

    const-string v18, "com/google/android/libraries/youtube/mdx/remote/internal/CloudSession$ChannelMessageListener"

    const-string v19, "setRemoteSlotsData"

    const-string v17, "Error parsing loggingDirectives into a JSONObject."

    const/16 v20, 0xa69

    .line 311
    invoke-static/range {v16 .. v22}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    const/4 v2, 0x0

    :goto_24
    if-eqz v2, :cond_3e

    .line 312
    const-string v0, "trackingParams"

    .line 313
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3e

    const-string v0, "trackingParams"

    .line 314
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 315
    invoke-static {v0, v2}, Lj$/net/URLDecoder;->decode(Ljava/lang/String;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    .line 316
    invoke-static {v0, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    .line 317
    invoke-static {v0}, Lbnha;->w([B)Lbnha;

    move-result-object v0

    move-object v2, v6

    check-cast v2, Latse;

    iget-object v2, v2, Latse;->b:Latsm;

    .line 318
    sget-object v9, Lbqio;->a:Lbqio;

    .line 319
    invoke-virtual {v9}, Lbnil;->createBuilder()Lbnid;

    move-result-object v9

    check-cast v9, Lbqin;

    iget v10, v2, Latsm;->ai:I

    add-int/lit8 v12, v10, 0x1

    iput v12, v2, Latsm;->ai:I

    .line 320
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    iget-object v2, v9, Lbqin;->instance:Lbnil;

    .line 321
    check-cast v2, Lbqio;

    iget v12, v2, Lbqio;->b:I

    const/16 v29, 0x2

    or-int/lit8 v12, v12, 0x2

    iput v12, v2, Lbqio;->b:I

    iput v10, v2, Lbqio;->d:I

    .line 322
    invoke-virtual {v9}, Lbnid;->build()Lbnil;

    move-result-object v2

    check-cast v2, Lbqio;

    .line 323
    sget-object v9, Lbwjo;->b:Lbwjo;

    .line 324
    invoke-virtual {v9}, Lbnil;->createBuilder()Lbnid;

    move-result-object v9

    check-cast v9, Lbwjn;

    .line 325
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    iget-object v10, v9, Lbwjn;->instance:Lbnil;

    .line 326
    check-cast v10, Lbwjo;

    .line 327
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v10, Lbwjo;->h:Lbqio;

    iget v2, v10, Lbwjo;->c:I

    or-int/2addr v2, v4

    iput v2, v10, Lbwjo;->c:I

    .line 328
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    iget-object v2, v9, Lbwjn;->instance:Lbnil;

    .line 329
    check-cast v2, Lbwjo;

    .line 330
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v2, Lbwjo;->c:I

    const/4 v15, 0x1

    or-int/2addr v4, v15

    iput v4, v2, Lbwjo;->c:I

    iput-object v0, v2, Lbwjo;->d:Lbnha;

    .line 331
    invoke-virtual {v9}, Lbnid;->build()Lbnil;

    move-result-object v0

    check-cast v0, Lbwjo;

    iput-object v0, v3, Laiew;->n:Lbwjo;
    :try_end_1a
    .catch Lorg/json/JSONException; {:try_start_1a .. :try_end_1a} :catch_18

    goto :goto_25

    :catch_18
    move-exception v0

    .line 332
    :try_start_1b
    sget-object v2, Latsm;->a:Lbkob;

    invoke-virtual {v2}, Lbknr;->b()Lbkor;

    move-result-object v2

    sget-object v4, Lbkpl;->a:Lbkou;

    .line 333
    invoke-interface {v2, v4, v5}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    move-result-object v2

    check-cast v2, Lbkny;

    invoke-interface {v2, v0}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    move-result-object v0

    check-cast v0, Lbkny;

    const-string v2, "com/google/android/libraries/youtube/mdx/remote/internal/CloudSession$ChannelMessageListener"

    const-string v4, "buildRemoteVideoAd"

    const/16 v9, 0xa2e

    invoke-interface {v0, v2, v4, v9, v1}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    move-result-object v0

    check-cast v0, Lbkny;

    const-string v2, "Error parsing remoteSlotsData into a JSONObject."

    invoke-interface {v0, v2}, Lbkny;->t(Ljava/lang/String;)V

    .line 334
    :cond_3e
    :goto_25
    check-cast v6, Latse;

    iget-object v0, v6, Latse;->b:Latsm;

    iget-object v2, v0, Latsm;->k:Lwjp;

    .line 335
    invoke-interface {v2}, Lwjp;->f()Lj$/time/Instant;

    move-result-object v2

    invoke-virtual {v2}, Lj$/time/Instant;->toEpochMilli()J

    move-result-wide v9

    sget-wide v14, Latsm;->b:J

    add-long/2addr v9, v14

    iput-wide v9, v3, Laiew;->c:J

    iget-object v0, v0, Latsm;->j:Lakun;

    .line 336
    invoke-virtual {v0}, Lakun;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Laiew;->d:Ljava/lang/String;

    .line 337
    invoke-virtual {v3}, Laiew;->a()Laiex;

    move-result-object v1
    :try_end_1b
    .catch Lorg/json/JSONException; {:try_start_1b .. :try_end_1b} :catch_19

    goto :goto_26

    :catch_19
    move-exception v0

    move-object/from16 v20, v0

    .line 338
    sget-object v0, Latsm;->a:Lbkob;

    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    move-result-object v0

    sget-object v2, Lbkpl;->a:Lbkou;

    .line 339
    invoke-interface {v0, v2, v5}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    move-result-object v14

    const-string v17, "buildRemoteVideoAd"

    const/16 v18, 0xa36

    .line 340
    const-string v15, "Error receiving adPlaying message"

    const-string v16, "com/google/android/libraries/youtube/mdx/remote/internal/CloudSession$ChannelMessageListener"

    move-object/from16 v19, v1

    invoke-static/range {v14 .. v20}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    .line 341
    :goto_26
    iput-object v1, v11, Latsm;->T:Laiex;

    iget-object v0, v11, Latsm;->T:Laiex;

    if-nez v0, :cond_3f

    const/4 v1, 0x0

    iput-object v1, v11, Latsm;->U:Lajdy;

    const/4 v15, 0x1

    goto :goto_28

    .line 342
    :cond_3f
    invoke-static {}, Lajdy;->c()Lajdy;

    move-result-object v1

    iput-object v1, v11, Latsm;->U:Lajdy;

    iget-object v1, v11, Latsm;->n:Laikw;

    iget-object v2, v11, Latsm;->U:Lajdy;

    iget-object v3, v1, Laikw;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v3, :cond_40

    iget-object v3, v1, Laikw;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v15, 0x1

    .line 343
    invoke-interface {v3, v15}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    goto :goto_27

    :cond_40
    const/4 v15, 0x1

    :goto_27
    iget-object v3, v1, Laikw;->b:Ljava/util/concurrent/Executor;

    new-instance v4, Laikv;

    invoke-direct {v4, v1, v0, v2}, Laikv;-><init>(Laikw;Laidl;Lajdy;)V

    .line 344
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 345
    :goto_28
    invoke-virtual {v8, v7}, Latse;->d(Lorg/json/JSONObject;)V

    .line 346
    invoke-virtual {v8, v7}, Latse;->c(Lorg/json/JSONObject;)V

    .line 347
    invoke-virtual {v8, v7, v15}, Latse;->b(Lorg/json/JSONObject;Z)V

    .line 348
    :cond_41
    :goto_29
    new-instance v0, Landroid/os/Handler;

    .line 349
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Latsd;

    invoke-direct {v1, v8, v13, v7}, Latsd;-><init>(Latse;Latkd;Lorg/json/JSONObject;)V

    .line 350
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 351
    :cond_42
    new-instance v1, Lorg/json/JSONException;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v7, v2, v16

    const/4 v15, 0x1

    aput-object v0, v2, v15

    const-string v0, "Invalid method name (%s) on message: %s"

    .line 352
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 353
    :cond_43
    sget-object v0, Lasqx;->a:Lbkob;

    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    move-result-object v0

    .line 354
    sget-object v1, Lbkpl;->a:Lbkou;

    const-string v2, "MDX.CloudChannel"

    invoke-interface {v0, v1, v2}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    move-result-object v0

    check-cast v0, Lbkny;

    const/16 v1, 0x2cc

    const-string v2, "CloudChannel.java"

    const-string v3, "com/google/android/libraries/youtube/mdx/browserchannel/CloudChannel$1"

    const-string v4, "processMessage"

    invoke-interface {v0, v3, v4, v1, v2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    move-result-object v0

    check-cast v0, Lbkny;

    const-string v1, "message received but channelMessageListener is null."

    invoke-interface {v0, v1}, Lbkny;->t(Ljava/lang/String;)V

    :cond_44
    :goto_2a
    return-void

    :sswitch_data_0
    .sparse-switch
        0x9 -> :sswitch_f
        0xc -> :sswitch_e
        0x15 -> :sswitch_d
        0x18 -> :sswitch_c
        0x1f -> :sswitch_b
        0x22 -> :sswitch_a
        0x28 -> :sswitch_9
        0x2d -> :sswitch_8
        0x2f -> :sswitch_7
        0x31 -> :sswitch_6
        0x37 -> :sswitch_5
        0x3b -> :sswitch_4
        0x3d -> :sswitch_3
        0x3f -> :sswitch_2
        0x44 -> :sswitch_1
        0x46 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
