.class final Lasvb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblhh;


# instance fields
.field final synthetic a:Lajru;

.field final synthetic b:Ljava/lang/StringBuilder;

.field final synthetic c:Latke;

.field final synthetic d:Lasvg;

.field final synthetic e:Lattu;


# direct methods
.method public constructor <init>(Lasvg;Lajru;Ljava/lang/StringBuilder;Latke;Lattu;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lasvb;->a:Lajru;

    .line 2
    .line 3
    iput-object p3, p0, Lasvb;->b:Ljava/lang/StringBuilder;

    .line 4
    .line 5
    iput-object p4, p0, Lasvb;->c:Latke;

    .line 6
    .line 7
    iput-object p5, p0, Lasvb;->e:Lattu;

    .line 8
    .line 9
    iput-object p1, p0, Lasvb;->d:Lasvg;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lasvg;->a:Lbkob;

    .line 4
    .line 5
    invoke-virtual {v1}, Lbknr;->b()Lbkor;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lbkpl;->a:Lbkou;

    .line 10
    .line 11
    const-string v3, "MDX.com.google.android.libraries.youtube.mdx.discovery.DialYouTubeTvLauncher"

    .line 12
    .line 13
    invoke-interface {v1, v2, v3}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    const/16 v8, 0xc5

    .line 18
    .line 19
    const-string v9, "DialYouTubeTvLauncher.java"

    .line 20
    .line 21
    const-string v5, "Failed to fetch receiver app version from DataStore, using default."

    .line 22
    .line 23
    const-string v6, "com/google/android/libraries/youtube/mdx/discovery/DialYouTubeTvLauncher$1"

    .line 24
    .line 25
    const-string v7, "onFailure"

    .line 26
    .line 27
    move-object/from16 v10, p1

    .line 28
    .line 29
    invoke-static/range {v4 .. v10}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    iget-object v10, v0, Lasvb;->d:Lasvg;

    .line 33
    .line 34
    iget-object v11, v0, Lasvb;->a:Lajru;

    .line 35
    .line 36
    iget-object v12, v0, Lasvb;->b:Ljava/lang/StringBuilder;

    .line 37
    .line 38
    iget-object v14, v0, Lasvb;->c:Latke;

    .line 39
    .line 40
    iget-object v15, v0, Lasvb;->e:Lattu;

    .line 41
    .line 42
    const-string v13, ""

    .line 43
    .line 44
    invoke-virtual/range {v10 .. v15}, Lasvg;->c(Lajru;Ljava/lang/StringBuilder;Ljava/lang/String;Latke;Lattu;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final bridge synthetic in(Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, ""

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    :catch_0
    :goto_0
    move-object v5, v1

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    packed-switch p1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :pswitch_0
    const-string v1, "&loader=wgtrunk"

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_1
    const-string v1, "&loader=wgrc"

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :pswitch_2
    const-string v1, "&loader=wg"

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_3
    const-string v1, "&loader=wrtrunk"

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :pswitch_4
    const-string v1, "&loader=wrrc"

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_5
    const-string v1, "&loader=wr"

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :pswitch_6
    const-string v1, "&loader=trunk"

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :pswitch_7
    const-string v1, "&loader=rc"
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :goto_1
    iget-object v4, p0, Lasvb;->b:Ljava/lang/StringBuilder;

    .line 46
    .line 47
    iget-object v3, p0, Lasvb;->a:Lajru;

    .line 48
    .line 49
    iget-object v2, p0, Lasvb;->d:Lasvg;

    .line 50
    .line 51
    iget-object v6, p0, Lasvb;->c:Latke;

    .line 52
    .line 53
    iget-object v7, p0, Lasvb;->e:Lattu;

    .line 54
    .line 55
    invoke-virtual/range {v2 .. v7}, Lasvg;->c(Lajru;Ljava/lang/StringBuilder;Ljava/lang/String;Latke;Lattu;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
