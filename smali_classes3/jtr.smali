.class public final Ljtr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljry;
.implements Llpc;


# instance fields
.field private final a:Llpd;

.field private final b:Lajmf;

.field private final c:Lisj;

.field private final d:Lrjs;

.field private final e:Lpsb;

.field private f:Ljrd;


# direct methods
.method public constructor <init>(Llpd;Lajmf;Lisj;Lrjs;Lpsb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljtr;->a:Llpd;

    .line 5
    .line 6
    iput-object p2, p0, Ljtr;->b:Lajmf;

    .line 7
    .line 8
    iput-object p3, p0, Ljtr;->c:Lisj;

    .line 9
    .line 10
    iput-object p4, p0, Ljtr;->d:Lrjs;

    .line 11
    .line 12
    iput-object p5, p0, Ljtr;->e:Lpsb;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final synthetic V()V
    .locals 0

    .line 1
    return-void
.end method

.method public final W()V
    .locals 1

    .line 1
    iget-object p0, p0, Ljtr;->f:Ljrd;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0, v0}, Ljmi;->R(ZI)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final synthetic X()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Landroid/view/Menu;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(Ljrd;)V
    .locals 1

    .line 1
    iput-object p1, p0, Ljtr;->f:Ljrd;

    .line 2
    .line 3
    iget-object v0, p0, Ljtr;->b:Lajmf;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lajmf;->f(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ljtr;->a:Llpd;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Llpd;->f(Llpc;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Ljtr;->e:Lpsb;

    .line 14
    .line 15
    sget-object v0, Lccqt;->c:Lccqt;

    .line 16
    .line 17
    iget-object p0, p0, Lpsb;->e:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {p0, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-virtual {p1, p0, v0}, Ljmi;->R(ZI)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljtr;->b:Lajmf;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lajmf;->l(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljtr;->a:Llpd;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Llpd;->i(Llpc;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public handleCreatePlaylistActionEvent(Ljwl;)V
    .locals 1
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    iget-object p1, p0, Ljtr;->f:Ljrd;

    .line 2
    .line 3
    iget-object v0, p1, Ljrd;->B:Lktx;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Ljtr;->d:Lrjs;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lrjs;->i(Lec;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p0, Ljtr;->f:Ljrd;

    .line 17
    .line 18
    iget-object p1, p1, Ljrd;->B:Lktx;

    .line 19
    .line 20
    invoke-virtual {p1}, Lktx;->b()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Ljtr;->c:Lisj;

    .line 27
    .line 28
    invoke-interface {v0}, Lisj;->b()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    iget-object p0, p0, Ljtr;->f:Ljrd;

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    invoke-virtual {p0, p1, p1}, Ljmi;->R(ZI)V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    return-void
.end method

.method public final synthetic i(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method
