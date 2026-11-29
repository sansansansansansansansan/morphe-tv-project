.class public final Lnfs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# static fields
.field public static final a:Lnfq;

.field static final b:Lbkfn;


# instance fields
.field public final c:Landroid/content/SharedPreferences;

.field public final d:Lcmdi;

.field public final e:Lkio;

.field public f:Z

.field public g:Lcmeq;

.field public h:Lnfr;

.field private final i:Lcnhe;

.field private final j:Lajso;

.field private k:Lnfq;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lnfj;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x3

    .line 5
    invoke-direct {v0, v1, v2}, Lnfj;-><init>(II)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lnfs;->a:Lnfq;

    .line 9
    .line 10
    new-instance v0, Lbkfl;

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-direct {v0, v3}, Lbkfl;-><init>(I)V

    .line 14
    .line 15
    .line 16
    new-instance v4, Lnfj;

    .line 17
    .line 18
    invoke-direct {v4, v1, v1}, Lnfj;-><init>(II)V

    .line 19
    .line 20
    .line 21
    const-string v5, "Low"

    .line 22
    .line 23
    invoke-virtual {v0, v5, v4}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance v4, Lnfj;

    .line 27
    .line 28
    invoke-direct {v4, v1, v2}, Lnfj;-><init>(II)V

    .line 29
    .line 30
    .line 31
    const-string v2, "Normal"

    .line 32
    .line 33
    invoke-virtual {v0, v2, v4}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Lnfj;

    .line 37
    .line 38
    invoke-direct {v2, v1, v3}, Lnfj;-><init>(II)V

    .line 39
    .line 40
    .line 41
    const-string v1, "High"

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Lnfj;

    .line 47
    .line 48
    invoke-direct {v1, v3, v3}, Lnfj;-><init>(II)V

    .line 49
    .line 50
    .line 51
    const-string v2, "Always High"

    .line 52
    .line 53
    invoke-virtual {v0, v2, v1}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    invoke-virtual {v0, v1}, Lbkfl;->d(Z)Lbkfn;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Lnfs;->b:Lbkfn;

    .line 62
    .line 63
    return-void
.end method

.method public constructor <init>(Landroid/content/SharedPreferences;Lajso;Lcnhe;Lcmdi;Lkio;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnfs;->c:Landroid/content/SharedPreferences;

    .line 5
    .line 6
    iput-object p3, p0, Lnfs;->i:Lcnhe;

    .line 7
    .line 8
    iput-object p2, p0, Lnfs;->j:Lajso;

    .line 9
    .line 10
    iput-object p4, p0, Lnfs;->d:Lcmdi;

    .line 11
    .line 12
    iput-object p5, p0, Lnfs;->e:Lkio;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    new-instance v0, Lnfm;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lnfm;-><init>(Lnfs;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcmdb;->e:Lcmdb;

    .line 7
    .line 8
    sget v2, Lcmdi;->a:I

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v2, Lcmld;

    .line 14
    .line 15
    invoke-direct {v2, v0, v1}, Lcmld;-><init>(Lcmdk;Lcmdb;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcnfe;->j:Lcmfq;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcmdi;->n()Lcmdi;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lnfn;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lnfn;-><init>(Lnfs;)V

    .line 27
    .line 28
    .line 29
    new-instance p0, Lnfo;

    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1, p0}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnfs;->j:Lajso;

    .line 2
    .line 3
    invoke-interface {v0}, Lajso;->n()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v1, v0, :cond_0

    .line 9
    .line 10
    const-string v0, "BitrateAudioMobile"

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string v0, "BitrateAudioWiFi"

    .line 14
    .line 15
    :goto_0
    iget-object v1, p0, Lnfs;->c:Landroid/content/SharedPreferences;

    .line 16
    .line 17
    const-string v2, "Normal"

    .line 18
    .line 19
    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Lnfs;->b:Lbkfn;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lbkfn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lnfq;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lnfs;->c(Lnfq;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final c(Lnfq;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lnfs;->k:Lnfq;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iput-object p1, p0, Lnfs;->k:Lnfq;

    .line 12
    .line 13
    iget-object p0, p0, Lnfs;->i:Lcnhe;

    .line 14
    .line 15
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lbbkt;

    .line 20
    .line 21
    invoke-virtual {p1}, Lnfq;->b()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p1}, Lnfq;->a()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iget-object p0, p0, Lbbkt;->c:Lavdk;

    .line 30
    .line 31
    iget-object p0, p0, Lavdk;->g:Lauqx;

    .line 32
    .line 33
    iput v0, p0, Lauqx;->d:I

    .line 34
    .line 35
    iput p1, p0, Lauqx;->e:I

    .line 36
    .line 37
    iget-object p0, p0, Lauqx;->a:Laweo;

    .line 38
    .line 39
    invoke-virtual {p0}, Lawav;->as()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v1, 0x1

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    const/4 v0, 0x4

    .line 47
    if-ge p1, v0, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v1, 0x0

    .line 51
    :goto_0
    iput-boolean v1, p0, Laweo;->z:Z

    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    iput-boolean v1, p0, Laweo;->z:Z

    .line 55
    .line 56
    :cond_2
    return-void
.end method

.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 0

    .line 1
    const-string p1, "BitrateAudioMobile"

    .line 2
    .line 3
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    const-string p1, "BitrateAudioWiFi"

    .line 10
    .line 11
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void

    .line 19
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lnfs;->b()V

    .line 20
    .line 21
    .line 22
    return-void
.end method
