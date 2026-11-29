.class public final Latjr;
.super Latjz;
.source "PG"


# instance fields
.field public final a:Latjk;

.field public final b:Z


# direct methods
.method public constructor <init>(Latjk;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Latjz;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Latjr;->a:Latjk;

    .line 5
    .line 6
    iput-boolean p2, p0, Latjr;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final D()Landroid/os/Bundle;
    .locals 3

    .line 1
    invoke-super {p0}, Latjz;->D()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Latjr;->b:Z

    .line 6
    .line 7
    xor-int/lit8 v1, v1, 0x1

    .line 8
    .line 9
    const-string v2, "displayInAvailableList"

    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Latjr;->b()Latjn;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v1, v1, Latkm;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Latjr;->b()Latjn;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iget-object p0, p0, Latkm;->b:Ljava/lang/String;

    .line 31
    .line 32
    const-string v1, "lounge_device_id"

    .line 33
    .line 34
    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-object v0
.end method

.method public final E()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "cloudPairedDevice"

    .line 2
    .line 3
    return-object p0
.end method

.method public final F()Ljava/util/List;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Latjr;->b()Latjn;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v1, v1, Latkm;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    new-instance v1, Latjv;

    .line 19
    .line 20
    sget-object v2, Lbwrp;->b:Lbwrp;

    .line 21
    .line 22
    invoke-virtual {p0}, Latjr;->b()Latjn;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    iget-object p0, p0, Latkm;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-direct {v1, v2, p0}, Latjv;-><init>(Lbwrp;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_0
    return-object v0
.end method

.method public final G()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Latjr;->c()Latkj;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Latkm;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final H(Latjz;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Latjr;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget-object p0, p0, Latjr;->a:Latjk;

    .line 8
    .line 9
    check-cast p1, Latjr;

    .line 10
    .line 11
    iget-object p1, p1, Latjr;->a:Latjk;

    .line 12
    .line 13
    iget-object p1, p1, Latjk;->f:Latjn;

    .line 14
    .line 15
    iget-object p0, p0, Latjk;->f:Latjn;

    .line 16
    .line 17
    invoke-static {p1, p0}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final I()I
    .locals 0

    .line 1
    const/4 p0, 0x4

    .line 2
    return p0
.end method

.method public final a()Latjl;
    .locals 1

    .line 1
    new-instance v0, Latjl;

    .line 2
    .line 3
    iget-object p0, p0, Latjr;->a:Latjk;

    .line 4
    .line 5
    iget-object p0, p0, Latjk;->f:Latjn;

    .line 6
    .line 7
    iget-object p0, p0, Latkm;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Latkm;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final b()Latjn;
    .locals 0

    .line 1
    iget-object p0, p0, Latjr;->a:Latjk;

    .line 2
    .line 3
    iget-object p0, p0, Latjk;->f:Latjn;

    .line 4
    .line 5
    return-object p0
.end method

.method public final c()Latkj;
    .locals 0

    .line 1
    iget-object p0, p0, Latjr;->a:Latjk;

    .line 2
    .line 3
    iget-object p0, p0, Latjk;->e:Latkj;

    .line 4
    .line 5
    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Latjr;->a:Latjk;

    .line 2
    .line 3
    iget-object p0, p0, Latjk;->d:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Latjr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Latjr;

    .line 6
    .line 7
    iget-boolean v0, p1, Latjr;->b:Z

    .line 8
    .line 9
    iget-boolean v1, p0, Latjr;->b:Z

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Latjr;->a:Latjk;

    .line 14
    .line 15
    iget-object p1, p1, Latjr;->a:Latjk;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Latjk;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Latjr;->a:Latjk;

    .line 2
    .line 3
    invoke-virtual {p0}, Latjk;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final l()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Latjr;->a:Latjk;

    .line 2
    .line 3
    iget-object p0, p0, Latjk;->d:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method
