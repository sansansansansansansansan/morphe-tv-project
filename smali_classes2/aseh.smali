.class public final synthetic Laseh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjzl;


# instance fields
.field public final synthetic a:Lapgf;


# direct methods
.method public synthetic constructor <init>(Lapgf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laseh;->a:Lapgf;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final hC()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p0, p0, Laseh;->a:Lapgf;

    .line 2
    .line 3
    invoke-virtual {p0}, Lapgf;->c()Lbqka;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object v0, p0, Lbqka;->i:Lbxjy;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lbxjy;->a:Lbxjy;

    .line 12
    .line 13
    :cond_0
    iget v0, v0, Lbxjy;->b:I

    .line 14
    .line 15
    and-int/lit16 v0, v0, 0x800

    .line 16
    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    iget-object p0, p0, Lbqka;->i:Lbxjy;

    .line 20
    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    sget-object p0, Lbxjy;->a:Lbxjy;

    .line 24
    .line 25
    :cond_1
    iget-object p0, p0, Lbxjy;->f:Lbvcx;

    .line 26
    .line 27
    if-nez p0, :cond_2

    .line 28
    .line 29
    sget-object p0, Lbvcx;->a:Lbvcx;

    .line 30
    .line 31
    :cond_2
    return-object p0

    .line 32
    :cond_3
    sget-object p0, Lbvcx;->a:Lbvcx;

    .line 33
    .line 34
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lbvcw;

    .line 39
    .line 40
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lbvcw;->instance:Lbnil;

    .line 44
    .line 45
    check-cast v0, Lbvcx;

    .line 46
    .line 47
    iget v1, v0, Lbvcx;->b:I

    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    or-int/2addr v1, v2

    .line 51
    iput v1, v0, Lbvcx;->b:I

    .line 52
    .line 53
    iput-boolean v2, v0, Lbvcx;->c:Z

    .line 54
    .line 55
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lbvcx;

    .line 60
    .line 61
    return-object p0
.end method
