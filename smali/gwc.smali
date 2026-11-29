.class public final Lgwc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lguz;


# virtual methods
.method public final b(Lgvh;)Lguy;
    .locals 2

    .line 1
    const-class p0, Lgul;

    .line 2
    .line 3
    new-instance v0, Lgwd;

    .line 4
    .line 5
    const-class v1, Ljava/io/InputStream;

    .line 6
    .line 7
    invoke-virtual {p1, p0, v1}, Lgvh;->a(Ljava/lang/Class;Ljava/lang/Class;)Lguy;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, p0}, Lgwd;-><init>(Lguy;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method
