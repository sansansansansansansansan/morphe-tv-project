.class public final synthetic Llvg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjp;


# instance fields
.field public final synthetic a:Laxdj;

.field public final synthetic b:Lasil;


# direct methods
.method public synthetic constructor <init>(Laxdj;Lasil;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llvg;->a:Laxdj;

    .line 5
    .line 6
    iput-object p2, p0, Llvg;->b:Lasil;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Llwi;

    .line 2
    .line 3
    sget-object v0, Llwk;->a:Lbkob;

    .line 4
    .line 5
    iget-object v0, p0, Llvg;->a:Laxdj;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Laxdj;->a(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget p1, p1, Llwi;->a:I

    .line 11
    .line 12
    iget-object p0, p0, Llvg;->b:Lasil;

    .line 13
    .line 14
    const-string v0, "sr_r"

    .line 15
    .line 16
    invoke-interface {p0, v0}, Lasil;->h(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lbvnb;->a:Lbvnb;

    .line 20
    .line 21
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lbvmw;

    .line 26
    .line 27
    sget-object v1, Lbvnt;->a:Lbvnt;

    .line 28
    .line 29
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lbvns;

    .line 34
    .line 35
    int-to-long v2, p1

    .line 36
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 37
    .line 38
    .line 39
    iget-object p1, v1, Lbvns;->instance:Lbnil;

    .line 40
    .line 41
    check-cast p1, Lbvnt;

    .line 42
    .line 43
    iget v4, p1, Lbvnt;->b:I

    .line 44
    .line 45
    or-int/lit8 v4, v4, 0x4

    .line 46
    .line 47
    iput v4, p1, Lbvnt;->b:I

    .line 48
    .line 49
    iput-wide v2, p1, Lbvnt;->d:J

    .line 50
    .line 51
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lbvnt;

    .line 56
    .line 57
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 58
    .line 59
    .line 60
    iget-object v1, v0, Lbvmw;->instance:Lbnil;

    .line 61
    .line 62
    check-cast v1, Lbvnb;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iput-object p1, v1, Lbvnb;->Y:Lbvnt;

    .line 68
    .line 69
    iget p1, v1, Lbvnb;->e:I

    .line 70
    .line 71
    or-int/lit16 p1, p1, 0x80

    .line 72
    .line 73
    iput p1, v1, Lbvnb;->e:I

    .line 74
    .line 75
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lbvnb;

    .line 80
    .line 81
    invoke-interface {p0, p1}, Lasil;->c(Lbvnb;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method
