.class final Laazb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laavr;


# instance fields
.field private final a:Laazo;

.field private final b:Lbkff;


# direct methods
.method public constructor <init>(Laazo;Lbkff;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laazb;->a:Laazo;

    .line 5
    .line 6
    iput-object p2, p0, Laazb;->b:Lbkff;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Laazb;->b:Lbkff;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbkff;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b(I)Lcioe;
    .locals 1

    .line 1
    iget-object v0, p0, Laazb;->b:Lbkff;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lbkff;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Laazb;->a:Laazo;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Laazo;->elementBytesByKey(Ljava/lang/String;)Lcom/youtube/android/libraries/elements/StatusOr;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-boolean p1, p0, Lcom/youtube/android/libraries/elements/StatusOr;->hasValue:Z

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lcom/youtube/android/libraries/elements/StatusOr;->value:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, [B

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    new-instance p1, Lcioe;

    .line 26
    .line 27
    invoke-direct {p1}, Lciog;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p0}, Lwpy;->au([B)V

    .line 31
    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_0
    sget p0, Lcioe;->d:I

    .line 35
    .line 36
    sget-object p0, Lciod;->a:Lcioe;

    .line 37
    .line 38
    return-object p0
.end method
