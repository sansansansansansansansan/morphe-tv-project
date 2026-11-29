.class public final Lfno;
.super Lfob;
.source "PG"


# direct methods
.method public constructor <init>(Lfnn;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lfoa;->b:Ljava/util/UUID;

    .line 2
    .line 3
    iget-object v1, p1, Lfoa;->c:Lfvu;

    .line 4
    .line 5
    iget-object p1, p1, Lfoa;->d:Ljava/util/Set;

    .line 6
    .line 7
    invoke-direct {p0, v0, v1, p1}, Lfob;-><init>(Ljava/util/UUID;Lfvu;Ljava/util/Set;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
