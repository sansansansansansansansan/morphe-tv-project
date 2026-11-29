.class public final Lazzv;
.super Ljava/lang/Object;
.source "PG"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final a:Lazzz;

.field private final b:Lbcgh;

.field private final c:Lazys;


# direct methods
.method public constructor <init>(Lbcgh;Lazzz;Lazys;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lazzv;->b:Lbcgh;

    .line 6
    .line 7
    iput-object p2, p0, Lazzv;->a:Lazzz;

    .line 8
    .line 9
    iput-object p3, p0, Lazzv;->c:Lazys;

    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lazzv;->b:Lbcgh;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lbcgh;->c()V

    .line 6
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lazzv;->b:Lbcgh;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lbcgh;->d()V

    .line 6
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lazzv;->c:Lazys;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lazys;->m()V

    .line 6
    .line 7
    iget-object p0, p0, Lazzv;->b:Lbcgh;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lbcgh;->e()V

    .line 11
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lazzv;->b:Lbcgh;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lbcgh;->f()V

    .line 6
    return-void
.end method

.method public final e(J)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    .line 2
    iget-object p0, p0, Lazzv;->b:Lbcgh;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lbcgh;->h(J)V

    .line 6
    return-void
.end method

.method public final f(JLcbxe;)V
    .locals 1

    invoke-static {p1, p2}, Lapp/morphe/extension/music/patches/jam/JamClock;->offerSeek(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lazzv;->patch_jamLocalSeek(JLcbxe;)V

    :cond_0
    return-void
.end method

.method public final patch_jamLocalSeek(JLcbxe;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    .line 2
    iget-object p0, p0, Lazzv;->b:Lbcgh;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lbcgh;->l(JLcbxe;)V

    .line 6
    return-void
.end method
