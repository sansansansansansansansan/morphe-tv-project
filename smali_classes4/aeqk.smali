.class public Laeqk;
.super Laeqd;
.source "PG"


# instance fields
.field public final a:Laese;


# direct methods
.method protected constructor <init>(Laeqk;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Laeqd;-><init>(Laeqd;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Laeqk;->a:Laese;

    .line 5
    .line 6
    new-instance v0, Laese;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Laese;-><init>(Laese;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Laeqk;->a:Laese;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Laese;)V
    .locals 0

    .line 14
    invoke-direct {p0}, Laeqd;-><init>()V

    iput-object p1, p0, Laeqk;->a:Laese;

    return-void
.end method

.method protected constructor <init>(Ljava/util/UUID;Laese;)V
    .locals 0

    .line 15
    invoke-direct {p0, p1}, Laeqd;-><init>(Ljava/util/UUID;)V

    iput-object p2, p0, Laeqk;->a:Laese;

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Laeqd;
    .locals 0

    .line 1
    invoke-virtual {p0}, Laeqk;->j()Laeqk;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Laeqk;->a:Laese;

    .line 2
    .line 3
    const-string v0, "skottie_effect_"

    .line 4
    .line 5
    iget-object p0, p0, Laese;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Laeqk;->j()Laeqk;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final e(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    invoke-super {p0, p1}, Laeqd;->e(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    instance-of v0, p1, Laeqk;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    check-cast p1, Laeqk;

    .line 14
    .line 15
    iget-object p0, p0, Laeqk;->a:Laese;

    .line 16
    .line 17
    iget-object p1, p1, Laeqk;->a:Laese;

    .line 18
    .line 19
    instance-of v0, p1, Laese;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Laese;->e:Landroid/net/Uri;

    .line 24
    .line 25
    iget-object v2, p1, Laese;->e:Landroid/net/Uri;

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object p0, p0, Laese;->d:Ljava/lang/String;

    .line 34
    .line 35
    iget-object p1, p1, Laese;->d:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :cond_1
    return v1
.end method

.method public final hJ()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Laeqk;->a:Laese;

    .line 2
    .line 3
    const-class v0, Laeqk;

    .line 4
    .line 5
    iget-object p0, p0, Laese;->e:Landroid/net/Uri;

    .line 6
    .line 7
    invoke-static {v0, p0}, Lbkff;->r(Ljava/lang/Object;Ljava/lang/Object;)Lbkff;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final i()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Laeqk;->a:Laese;

    .line 2
    .line 3
    iget-object p0, p0, Laese;->e:Landroid/net/Uri;

    .line 4
    .line 5
    return-object p0
.end method

.method public j()Laeqk;
    .locals 1

    .line 1
    new-instance v0, Laeqk;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Laeqk;-><init>(Laeqk;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-super {p0}, Laeqd;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object p0, p0, Laeqk;->a:Laese;

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    new-array v2, v2, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    aput-object v1, v2, v3

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    aput-object p0, v2, v1

    .line 17
    .line 18
    const-string p0, "SkottieEffect{%s, skottieSource=%s}"

    .line 19
    .line 20
    invoke-static {v0, p0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method
