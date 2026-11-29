.class final Lhxr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhhf;


# instance fields
.field final synthetic a:Lhuv;

.field final synthetic b:Lhyr;


# direct methods
.method public constructor <init>(Lhyr;Lhuv;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lhxr;->a:Lhuv;

    .line 2
    .line 3
    iput-object p1, p0, Lhxr;->b:Lhyr;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(IIZ)V
    .locals 1

    .line 1
    iget-object p1, p0, Lhxr;->b:Lhyr;

    .line 2
    .line 3
    invoke-virtual {p1}, Lhyr;->r()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/4 v0, -0x1

    .line 8
    if-eq p2, v0, :cond_1

    .line 9
    .line 10
    if-nez p3, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    monitor-enter p1

    .line 14
    :try_start_0
    iget-object p2, p1, Lhyr;->b:Ljava/util/List;

    .line 15
    .line 16
    iget-object p3, p0, Lhxr;->a:Lhuv;

    .line 17
    .line 18
    invoke-interface {p2, p3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    if-nez p2, :cond_1

    .line 24
    .line 25
    iget-object p1, p0, Lhxr;->b:Lhyr;

    .line 26
    .line 27
    iget-object p0, p0, Lhxr;->a:Lhuv;

    .line 28
    .line 29
    iget-object p2, p1, Lhyr;->g:Lhgn;

    .line 30
    .line 31
    invoke-static {p2, p0}, Lhyr;->s(Lhgn;Lhuv;)Lhmv;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    iget p2, p0, Lhmv;->b:I

    .line 36
    .line 37
    iget-object p3, p1, Lhyr;->J:Lhmv;

    .line 38
    .line 39
    iget p3, p3, Lhmv;->b:I

    .line 40
    .line 41
    if-eq p2, p3, :cond_1

    .line 42
    .line 43
    invoke-static {p1, p0}, Lhyr;->S(Lhyr;Lhmv;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    throw p0

    .line 50
    :cond_1
    :goto_0
    return-void
.end method
