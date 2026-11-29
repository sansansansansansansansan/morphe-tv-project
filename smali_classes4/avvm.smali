.class public abstract Lavvm;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field protected final a:Laweo;

.field protected final b:Lavid;


# direct methods
.method public constructor <init>(Laweo;Lavid;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    invoke-static {v0}, Lawfq;->a(Z)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lavvm;->a:Laweo;

    .line 13
    .line 14
    iput-object p2, p0, Lavvm;->b:Lavid;

    .line 15
    .line 16
    return-void
.end method

.method public static final f(Laueh;Lavvj;Ljava/lang/String;Laqcm;J)Z
    .locals 9

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p3}, Laqcm;->Z()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {p1}, Lavvj;->e()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object p1, p3, Laqcm;->d:Lbzyo;

    .line 18
    .line 19
    iget-object p1, p1, Lbzyo;->f:Lbslk;

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    sget-object p1, Lbslk;->b:Lbslk;

    .line 24
    .line 25
    :cond_0
    iget p1, p1, Lbslk;->y:I

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    const/16 p1, 0xa

    .line 30
    .line 31
    :cond_1
    move v6, p1

    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v8, 0x1

    .line 34
    move-object v1, p0

    .line 35
    move-object v2, p2

    .line 36
    move-wide v4, p4

    .line 37
    invoke-interface/range {v1 .. v8}, Laueh;->j(Ljava/lang/String;Ljava/lang/String;JIII)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :cond_2
    const/4 p0, 0x0

    .line 46
    return p0
.end method


# virtual methods
.method public abstract a(Ljava/util/List;JJ[Lavvj;Lavvi;)V
.end method

.method public abstract b(Laqcm;)V
.end method

.method public c(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public d(Laupv;)V
    .locals 0

    .line 1
    return-void
.end method

.method public e(Lawfw;)V
    .locals 0

    .line 1
    return-void
.end method
