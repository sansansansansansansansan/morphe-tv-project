.class Luxw;
.super Lusq;
.source "PG"

# interfaces
.implements Luss;


# instance fields
.field protected final m:Luyt;


# direct methods
.method public constructor <init>(Luyt;)V
    .locals 1

    .line 1
    iget-object v0, p1, Luyt;->j:Lurm;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lusq;-><init>(Lurm;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Luxw;->m:Luyt;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final aj()Lujl;
    .locals 0

    .line 1
    iget-object p0, p0, Luxw;->m:Luyt;

    .line 2
    .line 3
    invoke-virtual {p0}, Luyt;->k()Lujl;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final ak()Lurd;
    .locals 0

    .line 1
    iget-object p0, p0, Luxw;->m:Luyt;

    .line 2
    .line 3
    invoke-virtual {p0}, Luyt;->r()Lurd;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final al()Luwy;
    .locals 0

    .line 1
    iget-object p0, p0, Luxw;->m:Luyt;

    .line 2
    .line 3
    iget-object p0, p0, Luyt;->g:Luwy;

    .line 4
    .line 5
    return-object p0
.end method

.method public final am()Luyf;
    .locals 0

    .line 1
    iget-object p0, p0, Luxw;->m:Luyt;

    .line 2
    .line 3
    iget-object p0, p0, Luyt;->h:Luyf;

    .line 4
    .line 5
    return-object p0
.end method

.method public final an()Luyw;
    .locals 0

    .line 1
    iget-object p0, p0, Luxw;->m:Luyt;

    .line 2
    .line 3
    invoke-virtual {p0}, Luyt;->v()Luyw;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
