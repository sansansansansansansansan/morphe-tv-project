.class public final synthetic Laewr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcjfy;


# instance fields
.field public final synthetic a:Lavr;


# direct methods
.method public synthetic constructor <init>(Lavr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laewr;->a:Lavr;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/research/xeno/effect/Effect;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget v0, Laewz;->f:I

    .line 2
    .line 3
    iget-object p0, p0, Laewr;->a:Lavr;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance p2, Laeqn;

    .line 8
    .line 9
    invoke-direct {p2, p1}, Laeqn;-><init>(Lcom/google/research/xeno/effect/Effect;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2}, Lavr;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    new-array v0, v0, [Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    aput-object p2, v0, v1

    .line 23
    .line 24
    const-string p2, "loadEffect() failed with error: %s"

    .line 25
    .line 26
    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lavr;->d(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
