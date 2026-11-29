.class public final synthetic Laewj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcjfy;


# instance fields
.field public final synthetic a:Lavr;

.field public final synthetic b:Laeqd;


# direct methods
.method public synthetic constructor <init>(Lavr;Laeqd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laewj;->a:Lavr;

    .line 5
    .line 6
    iput-object p2, p0, Laewj;->b:Laeqd;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/research/xeno/effect/Effect;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget v0, Laewz;->f:I

    .line 2
    .line 3
    iget-object v0, p0, Laewj;->a:Lavr;

    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    iget-object p0, p0, Laewj;->b:Laeqd;

    .line 8
    .line 9
    instance-of p2, p0, Laeqk;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    iget-object p2, p0, Laeqd;->c:Ljava/util/UUID;

    .line 14
    .line 15
    new-instance v1, Laexr;

    .line 16
    .line 17
    invoke-direct {v1, p1, p2}, Laexr;-><init>(Lcom/google/research/xeno/effect/Effect;Ljava/util/UUID;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    instance-of p2, p0, Laeqj;

    .line 22
    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    new-instance v1, Laeyv;

    .line 26
    .line 27
    invoke-direct {v1, p1}, Laeyv;-><init>(Lcom/google/research/xeno/effect/Effect;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    new-instance v1, Laeqn;

    .line 32
    .line 33
    invoke-direct {v1, p1}, Laeqn;-><init>(Lcom/google/research/xeno/effect/Effect;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object p1, p0, Laeqd;->d:Lj$/time/Duration;

    .line 37
    .line 38
    invoke-virtual {v1, p1}, Laeqd;->h(Lj$/time/Duration;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Laeqd;->e:Lj$/time/Duration;

    .line 42
    .line 43
    invoke-virtual {v1, p1}, Laeqd;->g(Lj$/time/Duration;)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Laeqd;->g:Lafba;

    .line 47
    .line 48
    iput-object p0, v1, Laeqd;->g:Lafba;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lavr;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const/4 p1, 0x1

    .line 57
    new-array p1, p1, [Ljava/lang/Object;

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    aput-object p2, p1, v1

    .line 61
    .line 62
    const-string p2, "loadEffect() failed with error: %s"

    .line 63
    .line 64
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p0}, Lavr;->d(Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method
