.class public final synthetic Lberx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labez;


# instance fields
.field public final synthetic b:Lyys;


# direct methods
.method public synthetic constructor <init>(Lyys;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lberx;->b:Lyys;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, p1, v0}, Labez;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    sget v0, Lbery;->a:I

    .line 2
    .line 3
    sget-object v0, Lchjy;->a:Lchjy;

    .line 4
    .line 5
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lchjn;

    .line 10
    .line 11
    sget-object v1, Lchfx;->u:Lchfx;

    .line 12
    .line 13
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object v2, v0, Lchjn;->instance:Lbnil;

    .line 17
    .line 18
    check-cast v2, Lchjy;

    .line 19
    .line 20
    iget v1, v1, Lchfx;->I:I

    .line 21
    .line 22
    iput v1, v2, Lchjy;->d:I

    .line 23
    .line 24
    iget v1, v2, Lchjy;->b:I

    .line 25
    .line 26
    or-int/lit8 v1, v1, 0x2

    .line 27
    .line 28
    iput v1, v2, Lchjy;->b:I

    .line 29
    .line 30
    instance-of v1, p2, Lwuy;

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    move-object v1, p2

    .line 35
    check-cast v1, Lwuy;

    .line 36
    .line 37
    invoke-virtual {v1}, Lwuy;->b()Lcom/google/net/util/proto2api/Status$StatusProto;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v1, v1, Lcom/google/net/util/proto2api/Status$StatusProto;->g:Lbnuy;

    .line 42
    .line 43
    if-nez v1, :cond_0

    .line 44
    .line 45
    sget-object v1, Lbnuy;->a:Lbnuy;

    .line 46
    .line 47
    :cond_0
    sget-object v2, Lbnrj;->b:Lbnij;

    .line 48
    .line 49
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v1, v2}, Lbnig;->c(Lbnij;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, v1, Lbnig;->j:Lbnhx;

    .line 57
    .line 58
    iget-object v3, v2, Lbnij;->d:Lbnii;

    .line 59
    .line 60
    invoke-virtual {v1, v3}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-nez v1, :cond_1

    .line 65
    .line 66
    iget-object v1, v2, Lbnij;->b:Ljava/lang/Object;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-virtual {v2, v1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    :goto_0
    check-cast v1, Lbnrj;

    .line 74
    .line 75
    iget-object v1, v1, Lbnrj;->c:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 78
    .line 79
    .line 80
    iget-object v2, v0, Lchjn;->instance:Lbnil;

    .line 81
    .line 82
    check-cast v2, Lchjy;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    iget v3, v2, Lchjy;->b:I

    .line 88
    .line 89
    or-int/lit8 v3, v3, 0x8

    .line 90
    .line 91
    iput v3, v2, Lchjy;->b:I

    .line 92
    .line 93
    iput-object v1, v2, Lchjy;->f:Ljava/lang/String;

    .line 94
    .line 95
    :cond_2
    iget-object p0, p0, Lberx;->b:Lyys;

    .line 96
    .line 97
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lchjy;

    .line 102
    .line 103
    const/4 v1, 0x1

    .line 104
    new-array v1, v1, [Ljava/lang/Object;

    .line 105
    .line 106
    const/4 v2, 0x0

    .line 107
    aput-object p1, v1, v2

    .line 108
    .line 109
    const-string p1, "RenderNext: %s"

    .line 110
    .line 111
    invoke-interface {p0, v0, p2, p1, v1}, Lyys;->e(Lchjy;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method
