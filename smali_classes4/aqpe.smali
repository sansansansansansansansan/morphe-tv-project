.class public final Laqpe;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lbttx;


# direct methods
.method public constructor <init>(Lbttx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Laqpe;->a:Lbttx;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()Lbpxy;
    .locals 0

    .line 1
    iget-object p0, p0, Laqpe;->a:Lbttx;

    .line 2
    .line 3
    iget-object p0, p0, Lbttx;->d:Lbpxy;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lbpxy;->a:Lbpxy;

    .line 8
    .line 9
    :cond_0
    return-object p0
.end method

.method public final b()Lbqlf;
    .locals 1

    .line 1
    iget-object p0, p0, Laqpe;->a:Lbttx;

    .line 2
    .line 3
    iget v0, p0, Lbttx;->b:I

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x4

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lbttx;->e:Lbqlf;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lbqlf;->a:Lbqlf;

    .line 14
    .line 15
    :cond_0
    return-object p0

    .line 16
    :cond_1
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public final c()[B
    .locals 1

    .line 1
    iget-object p0, p0, Laqpe;->a:Lbttx;

    .line 2
    .line 3
    iget v0, p0, Lbttx;->b:I

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x10

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lbttx;->f:Lbnha;

    .line 10
    .line 11
    invoke-virtual {p0}, Lbnha;->H()[B

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method
