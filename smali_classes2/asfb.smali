.class public final Lasfb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lasfd;


# instance fields
.field public final a:Lcffe;


# direct methods
.method public constructor <init>(Lasex;I)V
    .locals 3

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    invoke-virtual {p1, p2}, Lasex;->a(I)I

    move-result p1

    .line 87
    sget-object v0, Lcffe;->a:Lcffe;

    .line 88
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    move-result-object v0

    check-cast v0, Lcffd;

    .line 89
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    iget-object v1, v0, Lcffd;->instance:Lbnil;

    .line 90
    check-cast v1, Lcffe;

    iget v2, v1, Lcffe;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Lcffe;->b:I

    iput p2, v1, Lcffe;->d:I

    .line 91
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    iget-object p2, v0, Lcffd;->instance:Lbnil;

    .line 92
    check-cast p2, Lcffe;

    iget v1, p2, Lcffe;->b:I

    or-int/lit8 v1, v1, 0x8

    iput v1, p2, Lcffe;->b:I

    iput p1, p2, Lcffe;->f:I

    .line 93
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    move-result-object p1

    check-cast p1, Lcffe;

    iput-object p1, p0, Lasfb;->a:Lcffe;

    return-void
.end method

.method public constructor <init>(Lasex;IIZ)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p2}, Lasex;->a(I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    sget-object v0, Lcffe;->a:Lcffe;

    .line 9
    .line 10
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcffd;

    .line 15
    .line 16
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lcffd;->instance:Lbnil;

    .line 20
    .line 21
    check-cast v1, Lcffe;

    .line 22
    .line 23
    iget v2, v1, Lcffe;->b:I

    .line 24
    .line 25
    or-int/lit8 v2, v2, 0x2

    .line 26
    .line 27
    iput v2, v1, Lcffe;->b:I

    .line 28
    .line 29
    iput p2, v1, Lcffe;->d:I

    .line 30
    .line 31
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 32
    .line 33
    .line 34
    iget-object p2, v0, Lcffd;->instance:Lbnil;

    .line 35
    .line 36
    check-cast p2, Lcffe;

    .line 37
    .line 38
    iget v1, p2, Lcffe;->b:I

    .line 39
    .line 40
    or-int/lit8 v1, v1, 0x8

    .line 41
    .line 42
    iput v1, p2, Lcffe;->b:I

    .line 43
    .line 44
    iput p1, p2, Lcffe;->f:I

    .line 45
    .line 46
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 47
    .line 48
    .line 49
    iget-object p1, v0, Lcffd;->instance:Lbnil;

    .line 50
    .line 51
    check-cast p1, Lcffe;

    .line 52
    .line 53
    iget p2, p1, Lcffe;->b:I

    .line 54
    .line 55
    or-int/lit8 p2, p2, 0x4

    .line 56
    .line 57
    iput p2, p1, Lcffe;->b:I

    .line 58
    .line 59
    iput p3, p1, Lcffe;->e:I

    .line 60
    .line 61
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 62
    .line 63
    .line 64
    iget-object p1, v0, Lcffd;->instance:Lbnil;

    .line 65
    .line 66
    check-cast p1, Lcffe;

    .line 67
    .line 68
    iget p2, p1, Lcffe;->b:I

    .line 69
    .line 70
    or-int/lit8 p2, p2, 0x20

    .line 71
    .line 72
    iput p2, p1, Lcffe;->b:I

    .line 73
    .line 74
    iput-boolean p4, p1, Lcffe;->h:Z

    .line 75
    .line 76
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lcffe;

    .line 81
    .line 82
    iput-object p1, p0, Lasfb;->a:Lcffe;

    .line 83
    .line 84
    return-void
.end method

.method public constructor <init>(Lasex;Lasfg;)V
    .locals 0

    .line 95
    iget p2, p2, Lasfg;->a:I

    invoke-direct {p0, p1, p2}, Lasfb;-><init>(Lasex;I)V

    return-void
.end method

.method public constructor <init>(Lcffe;)V
    .locals 0

    .line 94
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lasfb;->a:Lcffe;

    return-void
.end method


# virtual methods
.method public final b()Lbwjo;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final c()Lcffe;
    .locals 0

    .line 1
    iget-object p0, p0, Lasfb;->a:Lcffe;

    .line 2
    .line 3
    return-object p0
.end method
