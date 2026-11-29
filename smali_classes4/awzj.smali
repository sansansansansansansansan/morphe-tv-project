.class public final synthetic Lawzj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lawzk;

.field public final synthetic b:Lscw;

.field public final synthetic c:Lakek;


# direct methods
.method public synthetic constructor <init>(Lawzk;Lscw;Lakek;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lawzj;->a:Lawzk;

    .line 5
    .line 6
    iput-object p2, p0, Lawzj;->b:Lscw;

    .line 7
    .line 8
    iput-object p3, p0, Lawzj;->c:Lakek;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lawzj;->b:Lscw;

    .line 2
    .line 3
    iget-object v1, v0, Lscw;->instance:Lbnil;

    .line 4
    .line 5
    check-cast v1, Lscx;

    .line 6
    .line 7
    iget v2, v1, Lscx;->l:I

    .line 8
    .line 9
    iget-object v1, v1, Lscx;->p:Lbniw;

    .line 10
    .line 11
    invoke-interface {v1}, Lbniw;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ge v2, v1, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lawzj;->c:Lakek;

    .line 18
    .line 19
    invoke-static {v1}, Laxdv;->a(Lakek;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    iget-object v1, v0, Lscw;->instance:Lbnil;

    .line 26
    .line 27
    check-cast v1, Lscx;

    .line 28
    .line 29
    iget-wide v2, v1, Lscx;->o:J

    .line 30
    .line 31
    const-wide/16 v4, 0x0

    .line 32
    .line 33
    cmp-long v2, v2, v4

    .line 34
    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object p0, p0, Lawzj;->a:Lawzk;

    .line 39
    .line 40
    iget v1, v1, Lscx;->l:I

    .line 41
    .line 42
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 45
    .line 46
    .line 47
    iget-object v2, v0, Lscw;->instance:Lbnil;

    .line 48
    .line 49
    check-cast v2, Lscx;

    .line 50
    .line 51
    iget v3, v2, Lscx;->b:I

    .line 52
    .line 53
    or-int/lit16 v3, v3, 0x100

    .line 54
    .line 55
    iput v3, v2, Lscx;->b:I

    .line 56
    .line 57
    iput v1, v2, Lscx;->l:I

    .line 58
    .line 59
    iget-object v1, p0, Lawzk;->c:Lwjp;

    .line 60
    .line 61
    invoke-interface {v1}, Lwjp;->f()Lj$/time/Instant;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Lj$/time/Instant;->toEpochMilli()J

    .line 66
    .line 67
    .line 68
    move-result-wide v1

    .line 69
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 70
    .line 71
    .line 72
    iget-object v3, v0, Lscw;->instance:Lbnil;

    .line 73
    .line 74
    check-cast v3, Lscx;

    .line 75
    .line 76
    iget v4, v3, Lscx;->b:I

    .line 77
    .line 78
    or-int/lit16 v4, v4, 0x200

    .line 79
    .line 80
    iput v4, v3, Lscx;->b:I

    .line 81
    .line 82
    iput-wide v1, v3, Lscx;->m:J

    .line 83
    .line 84
    invoke-virtual {p0, v0}, Lawzk;->d(Lscw;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    :goto_0
    return-void
.end method
