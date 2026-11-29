.class public final Lbcra;
.super Lavjd;
.source "PG"


# instance fields
.field private final a:Lbbvj;

.field private final b:Lbase;


# direct methods
.method public constructor <init>(Lbbvj;Lbase;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lavjd;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbcra;->a:Lbbvj;

    .line 5
    .line 6
    iput-object p2, p0, Lbcra;->b:Lbase;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()F
    .locals 4

    .line 1
    iget-object v0, p0, Lbcra;->b:Lbase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbase;->aq()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget p0, p0, Lavir;->m:F

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    iget-object p0, p0, Lbcra;->a:Lbbvj;

    .line 13
    .line 14
    sget v0, Lcnop;->a:I

    .line 15
    .line 16
    new-instance v0, Lcnny;

    .line 17
    .line 18
    const-class v1, Lbbtf;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lcnny;-><init>(Ljava/lang/Class;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lbbvj;->c:Ljava/util/Map;

    .line 24
    .line 25
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lbbvi;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lbbvi;->a()Lbbtl;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object p0, v0

    .line 40
    :goto_0
    const/4 v2, 0x1

    .line 41
    instance-of v3, p0, Lbbtf;

    .line 42
    .line 43
    if-eq v2, v3, :cond_2

    .line 44
    .line 45
    move-object p0, v0

    .line 46
    :cond_2
    check-cast p0, Lbbtf;

    .line 47
    .line 48
    if-nez p0, :cond_5

    .line 49
    .line 50
    sget-object p0, Lbbvj;->b:Ljava/util/Map;

    .line 51
    .line 52
    new-instance v2, Lcnny;

    .line 53
    .line 54
    invoke-direct {v2, v1}, Lcnny;-><init>(Ljava/lang/Class;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lbbvi;

    .line 62
    .line 63
    if-eqz p0, :cond_3

    .line 64
    .line 65
    invoke-virtual {p0}, Lbbvi;->a()Lbbtl;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    :cond_3
    if-eqz v0, :cond_4

    .line 70
    .line 71
    move-object p0, v0

    .line 72
    check-cast p0, Lbbtf;

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    new-instance p0, Ljava/lang/NullPointerException;

    .line 76
    .line 77
    const-string v0, "null cannot be cast to non-null type com.google.android.libraries.youtube.player.settings.control.models.PlayerSettingModel.PlaybackRateSettingModel"

    .line 78
    .line 79
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p0

    .line 83
    :cond_5
    :goto_1
    iget p0, p0, Lbbtf;->d:F

    .line 84
    .line 85
    return p0
.end method

.method public final c()F
    .locals 5

    .line 1
    iget-object v0, p0, Lbcra;->b:Lbase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbase;->T()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object v0, p0, Lbcra;->a:Lbbvj;

    .line 11
    .line 12
    sget v1, Lcnop;->a:I

    .line 13
    .line 14
    new-instance v1, Lcnny;

    .line 15
    .line 16
    const-class v2, Lbbte;

    .line 17
    .line 18
    invoke-direct {v1, v2}, Lcnny;-><init>(Ljava/lang/Class;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, v0, Lbbvj;->c:Ljava/util/Map;

    .line 22
    .line 23
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lbbvi;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Lbbvi;->a()Lbbtl;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move-object v0, v1

    .line 38
    :goto_0
    const/4 v3, 0x1

    .line 39
    instance-of v4, v0, Lbbte;

    .line 40
    .line 41
    if-eq v3, v4, :cond_2

    .line 42
    .line 43
    move-object v0, v1

    .line 44
    :cond_2
    check-cast v0, Lbbte;

    .line 45
    .line 46
    if-nez v0, :cond_5

    .line 47
    .line 48
    sget-object v0, Lbbvj;->b:Ljava/util/Map;

    .line 49
    .line 50
    new-instance v3, Lcnny;

    .line 51
    .line 52
    invoke-direct {v3, v2}, Lcnny;-><init>(Ljava/lang/Class;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lbbvi;

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    invoke-virtual {v0}, Lbbvi;->a()Lbbtl;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    :cond_3
    if-eqz v1, :cond_4

    .line 68
    .line 69
    check-cast v1, Lbbte;

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    new-instance p0, Ljava/lang/NullPointerException;

    .line 73
    .line 74
    const-string v0, "null cannot be cast to non-null type com.google.android.libraries.youtube.player.settings.control.models.PlayerSettingModel.AudioSettingModel"

    .line 75
    .line 76
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p0

    .line 80
    :cond_5
    :goto_1
    iget p0, p0, Lavir;->l:F

    .line 81
    .line 82
    return p0
.end method

.method public final p()Lcfcb;
    .locals 4

    .line 1
    iget-object v0, p0, Lbcra;->b:Lbase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbase;->aL()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lavir;->s:Lcfcb;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object p0, p0, Lbcra;->a:Lbbvj;

    .line 13
    .line 14
    sget v0, Lcnop;->a:I

    .line 15
    .line 16
    new-instance v0, Lcnny;

    .line 17
    .line 18
    const-class v1, Lbbtk;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lcnny;-><init>(Ljava/lang/Class;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lbbvj;->c:Ljava/util/Map;

    .line 24
    .line 25
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lbbvi;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lbbvi;->a()Lbbtl;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object p0, v0

    .line 40
    :goto_0
    const/4 v2, 0x1

    .line 41
    instance-of v3, p0, Lbbtk;

    .line 42
    .line 43
    if-eq v2, v3, :cond_2

    .line 44
    .line 45
    move-object p0, v0

    .line 46
    :cond_2
    check-cast p0, Lbbtk;

    .line 47
    .line 48
    if-nez p0, :cond_5

    .line 49
    .line 50
    sget-object p0, Lbbvj;->b:Ljava/util/Map;

    .line 51
    .line 52
    new-instance v2, Lcnny;

    .line 53
    .line 54
    invoke-direct {v2, v1}, Lcnny;-><init>(Ljava/lang/Class;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lbbvi;

    .line 62
    .line 63
    if-eqz p0, :cond_3

    .line 64
    .line 65
    invoke-virtual {p0}, Lbbvi;->a()Lbbtl;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    move-object p0, v0

    .line 71
    :goto_1
    if-eqz p0, :cond_4

    .line 72
    .line 73
    check-cast p0, Lbbtk;

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    new-instance p0, Ljava/lang/NullPointerException;

    .line 77
    .line 78
    const-string v0, "null cannot be cast to non-null type com.google.android.libraries.youtube.player.settings.control.models.PlayerSettingModel.VideoQualitySettingModel"

    .line 79
    .line 80
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p0

    .line 84
    :cond_5
    :goto_2
    instance-of v1, p0, Lbbth;

    .line 85
    .line 86
    if-eqz v1, :cond_6

    .line 87
    .line 88
    check-cast p0, Lbbth;

    .line 89
    .line 90
    iget-object p0, p0, Lbbth;->d:Lcfcb;

    .line 91
    .line 92
    return-object p0

    .line 93
    :cond_6
    instance-of v1, p0, Lbbti;

    .line 94
    .line 95
    if-nez v1, :cond_7

    .line 96
    .line 97
    return-object v0

    .line 98
    :cond_7
    check-cast p0, Lbbti;

    .line 99
    .line 100
    iget-object p0, p0, Lbbti;->a:Lcfcb;

    .line 101
    .line 102
    return-object p0
.end method

.method public final q()Ljava/lang/Integer;
    .locals 4

    .line 1
    iget-object v0, p0, Lbcra;->b:Lbase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbase;->aL()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lavir;->r:Ljava/lang/Integer;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object p0, p0, Lbcra;->a:Lbbvj;

    .line 13
    .line 14
    sget v0, Lcnop;->a:I

    .line 15
    .line 16
    new-instance v0, Lcnny;

    .line 17
    .line 18
    const-class v1, Lbbtk;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lcnny;-><init>(Ljava/lang/Class;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lbbvj;->c:Ljava/util/Map;

    .line 24
    .line 25
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lbbvi;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lbbvi;->a()Lbbtl;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object p0, v0

    .line 40
    :goto_0
    const/4 v2, 0x1

    .line 41
    instance-of v3, p0, Lbbtk;

    .line 42
    .line 43
    if-eq v2, v3, :cond_2

    .line 44
    .line 45
    move-object p0, v0

    .line 46
    :cond_2
    check-cast p0, Lbbtk;

    .line 47
    .line 48
    if-nez p0, :cond_5

    .line 49
    .line 50
    sget-object p0, Lbbvj;->b:Ljava/util/Map;

    .line 51
    .line 52
    new-instance v2, Lcnny;

    .line 53
    .line 54
    invoke-direct {v2, v1}, Lcnny;-><init>(Ljava/lang/Class;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lbbvi;

    .line 62
    .line 63
    if-eqz p0, :cond_3

    .line 64
    .line 65
    invoke-virtual {p0}, Lbbvi;->a()Lbbtl;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    move-object p0, v0

    .line 71
    :goto_1
    if-eqz p0, :cond_4

    .line 72
    .line 73
    check-cast p0, Lbbtk;

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    new-instance p0, Ljava/lang/NullPointerException;

    .line 77
    .line 78
    const-string v0, "null cannot be cast to non-null type com.google.android.libraries.youtube.player.settings.control.models.PlayerSettingModel.VideoQualitySettingModel"

    .line 79
    .line 80
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p0

    .line 84
    :cond_5
    :goto_2
    instance-of v1, p0, Lbbth;

    .line 85
    .line 86
    if-eqz v1, :cond_6

    .line 87
    .line 88
    check-cast p0, Lbbth;

    .line 89
    .line 90
    iget p0, p0, Lbbth;->a:I

    .line 91
    .line 92
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :cond_6
    return-object v0
.end method

.method public final t()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lbcra;->b:Lbase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbase;->aG()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-boolean p0, p0, Lavir;->u:Z

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    iget-object p0, p0, Lbcra;->a:Lbbvj;

    .line 13
    .line 14
    sget v0, Lcnop;->a:I

    .line 15
    .line 16
    new-instance v0, Lcnny;

    .line 17
    .line 18
    const-class v1, Lbbtg;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lcnny;-><init>(Ljava/lang/Class;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lbbvj;->c:Ljava/util/Map;

    .line 24
    .line 25
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lbbvi;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lbbvi;->a()Lbbtl;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object p0, v0

    .line 40
    :goto_0
    const/4 v2, 0x1

    .line 41
    instance-of v3, p0, Lbbtg;

    .line 42
    .line 43
    if-eq v2, v3, :cond_2

    .line 44
    .line 45
    move-object p0, v0

    .line 46
    :cond_2
    check-cast p0, Lbbtg;

    .line 47
    .line 48
    if-nez p0, :cond_5

    .line 49
    .line 50
    sget-object p0, Lbbvj;->b:Ljava/util/Map;

    .line 51
    .line 52
    new-instance v2, Lcnny;

    .line 53
    .line 54
    invoke-direct {v2, v1}, Lcnny;-><init>(Ljava/lang/Class;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lbbvi;

    .line 62
    .line 63
    if-eqz p0, :cond_3

    .line 64
    .line 65
    invoke-virtual {p0}, Lbbvi;->a()Lbbtl;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    :cond_3
    if-eqz v0, :cond_4

    .line 70
    .line 71
    move-object p0, v0

    .line 72
    check-cast p0, Lbbtg;

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    new-instance p0, Ljava/lang/NullPointerException;

    .line 76
    .line 77
    const-string v0, "null cannot be cast to non-null type com.google.android.libraries.youtube.player.settings.control.models.PlayerSettingModel.SkipSilenceSettingModel"

    .line 78
    .line 79
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p0

    .line 83
    :cond_5
    :goto_1
    iget-boolean p0, p0, Lbbtg;->b:Z

    .line 84
    .line 85
    return p0
.end method
