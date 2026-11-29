.class public final synthetic Lavwa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjyl;


# instance fields
.field public final synthetic a:Lavwb;

.field public final synthetic b:Lavvj;


# direct methods
.method public synthetic constructor <init>(Lavwb;Lavvj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lavwa;->a:Lavwb;

    .line 5
    .line 6
    iput-object p2, p0, Lavwa;->b:Lavvj;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    check-cast p1, Lavvj;

    .line 2
    .line 3
    iget-object v0, p0, Lavwa;->b:Lavvj;

    .line 4
    .line 5
    invoke-static {p1, v0}, Lavvh;->a(Lavvj;Lavvj;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-lez v0, :cond_2

    .line 11
    .line 12
    iget-object p0, p0, Lavwa;->a:Lavwb;

    .line 13
    .line 14
    iget-object v0, p0, Lavwb;->d:Lcfcb;

    .line 15
    .line 16
    sget-object v2, Lcfcb;->b:Lcfcb;

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lcfcb;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x1

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lavwb;->c:Lawfo;

    .line 26
    .line 27
    invoke-virtual {p0}, Lawfo;->b()Lbxgc;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    iget-boolean p0, p0, Lbxgc;->d:Z

    .line 32
    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    return v2

    .line 36
    :cond_0
    invoke-virtual {p1}, Lavvj;->c()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    const/16 p1, 0x2d0

    .line 41
    .line 42
    if-lt p0, p1, :cond_1

    .line 43
    .line 44
    return v1

    .line 45
    :cond_1
    return v2

    .line 46
    :cond_2
    return v1
.end method
