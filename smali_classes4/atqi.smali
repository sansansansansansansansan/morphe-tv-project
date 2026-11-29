.class public abstract Latqi;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract a()Latqk;
.end method

.method public abstract b(Latpi;)V
.end method

.method public abstract c(Latpj;)V
.end method

.method public abstract d(Lbwsm;)V
.end method

.method public abstract e(Lbwso;)V
.end method

.method public abstract f(Ljava/lang/String;)V
.end method

.method public abstract g(I)V
.end method

.method public abstract h(Ljava/lang/String;)V
.end method

.method public abstract i(Lj$/time/Instant;)V
.end method

.method public abstract j(I)V
.end method

.method public abstract k(Ljava/lang/String;)V
.end method

.method public final l(J)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lj$/time/Instant;->ofEpochMilli(J)Lj$/time/Instant;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Latqi;->i(Lj$/time/Instant;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
