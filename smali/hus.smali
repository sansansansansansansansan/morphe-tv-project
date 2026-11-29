.class public final Lhus;
.super Lhuj;
.source "PG"


# instance fields
.field private final a:Lhgi;

.field private final b:Ljava/lang/String;

.field private final c:Lzge;


# direct methods
.method public constructor <init>(Lhuq;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lhuj;-><init>(Lhui;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lhuq;->b:Lhgi;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iput-object v0, p0, Lhus;->a:Lhgi;

    .line 9
    .line 10
    iget-object v0, p1, Lhuq;->d:Lzge;

    .line 11
    .line 12
    iput-object v0, p0, Lhus;->c:Lzge;

    .line 13
    .line 14
    iget-object p1, p1, Lhuq;->c:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p1, p0, Lhus;->b:Ljava/lang/String;

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string p1, "Component must be provided."

    .line 22
    .line 23
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p0
.end method

.method public static r()Lhzf;
    .locals 2

    .line 1
    new-instance v0, Lhuq;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lhur;

    .line 7
    .line 8
    invoke-direct {v1}, Lhur;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lhuq;->b:Lhgi;

    .line 12
    .line 13
    new-instance v1, Lhus;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Lhus;-><init>(Lhuq;)V

    .line 16
    .line 17
    .line 18
    return-object v1
.end method


# virtual methods
.method public final c()Lhgi;
    .locals 0

    .line 1
    iget-object p0, p0, Lhus;->a:Lhgi;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lhus;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final l()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final n()Lzge;
    .locals 0

    .line 1
    iget-object p0, p0, Lhus;->c:Lzge;

    .line 2
    .line 3
    return-object p0
.end method

.method public final p()V
    .locals 0

    .line 1
    return-void
.end method

.method public final s()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lhus;->a:Lhgi;

    .line 2
    .line 3
    invoke-virtual {p0}, Lhgi;->c()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
