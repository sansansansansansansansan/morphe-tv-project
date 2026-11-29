.class public final synthetic Laozq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Laozr;


# direct methods
.method public synthetic constructor <init>(Laozr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laozq;->a:Laozr;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcdbz;

    .line 2
    .line 3
    sget-object v0, Lcgpv;->a:Lcgpv;

    .line 4
    .line 5
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcgpu;

    .line 10
    .line 11
    iget v1, p1, Lcdbz;->b:I

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    and-int/2addr v1, v2

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Laozq;->a:Laozr;

    .line 18
    .line 19
    iget-object v1, p1, Lcdbz;->f:Lbqlf;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    sget-object v1, Lbqlf;->a:Lbqlf;

    .line 24
    .line 25
    :cond_0
    iget-object p0, p0, Laozr;->b:Lapex;

    .line 26
    .line 27
    invoke-interface {p0, v1}, Lapex;->a(Lbqlf;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget p0, p1, Lcdbz;->c:I

    .line 31
    .line 32
    if-ne p0, v2, :cond_2

    .line 33
    .line 34
    iget-object p0, p1, Lcdbz;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lcdcb;

    .line 37
    .line 38
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 39
    .line 40
    .line 41
    iget-object p1, v0, Lcgpu;->instance:Lbnil;

    .line 42
    .line 43
    check-cast p1, Lcgpv;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iput-object p0, p1, Lcgpv;->c:Ljava/lang/Object;

    .line 49
    .line 50
    const/4 p0, 0x1

    .line 51
    iput p0, p1, Lcgpv;->b:I

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const/4 v1, 0x3

    .line 55
    if-ne p0, v1, :cond_3

    .line 56
    .line 57
    iget-object p0, p1, Lcdbz;->d:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Lcdbv;

    .line 60
    .line 61
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 62
    .line 63
    .line 64
    iget-object p1, v0, Lcgpu;->instance:Lbnil;

    .line 65
    .line 66
    check-cast p1, Lcgpv;

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    iput-object p0, p1, Lcgpv;->c:Ljava/lang/Object;

    .line 72
    .line 73
    iput v2, p1, Lcgpv;->b:I

    .line 74
    .line 75
    :cond_3
    :goto_0
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lcgpv;

    .line 80
    .line 81
    return-object p0
.end method
