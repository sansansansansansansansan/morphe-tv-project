.class public final Lbfwq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfnk;


# instance fields
.field private final a:Lbefy;

.field private final b:Lasee;

.field private final c:Lyym;

.field private final d:Lbfwp;

.field private final e:Lyyg;

.field private final f:Lbeqt;

.field private final g:Lcnhe;

.field private final h:Lcnhe;

.field private i:Lbfzl;


# direct methods
.method public constructor <init>(Lbefy;Lasee;Lbeii;Lclij;Lbeky;Lyyg;Lbeqt;Lcnhe;Lcnhe;)V
    .locals 1

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lbeld;->a:Lbeld;

    iput-object p1, p0, Lbfwq;->a:Lbefy;

    iput-object p2, p0, Lbfwq;->b:Lasee;

    const/4 p1, 0x0

    iput-object p1, p0, Lbfwq;->c:Lyym;

    new-instance p1, Lbfwp;

    .line 47
    invoke-direct {p1, p4, p3, p5}, Lbfwp;-><init>(Lclij;Lbeii;Lbeky;)V

    iput-object p1, p0, Lbfwq;->d:Lbfwp;

    iput-object p6, p0, Lbfwq;->e:Lyyg;

    iput-object p7, p0, Lbfwq;->f:Lbeqt;

    iput-object p8, p0, Lbfwq;->g:Lcnhe;

    iput-object p9, p0, Lbfwq;->h:Lcnhe;

    return-void
.end method

.method public constructor <init>(Lbefy;Lclij;Lased;Lyyg;Lbeqt;Lcnhe;Lcnhe;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lbeld;->a:Lbeld;

    .line 5
    .line 6
    iget-object v0, p1, Lxbo;->a:Lyyd;

    .line 7
    .line 8
    invoke-static {v0}, Lyym;->r(Lyyd;)Lyyl;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Lyyl;->c(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lyyl;->e()Lyym;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object p1, p0, Lbfwq;->a:Lbefy;

    .line 21
    .line 22
    invoke-interface {p3}, Lased;->gB()Lasee;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lbfwq;->b:Lasee;

    .line 27
    .line 28
    iput-object v0, p0, Lbfwq;->c:Lyym;

    .line 29
    .line 30
    new-instance p1, Lbfwp;

    .line 31
    .line 32
    invoke-direct {p1, v0, p2}, Lbfwp;-><init>(Lyym;Lclij;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lbfwq;->d:Lbfwp;

    .line 36
    .line 37
    iput-object p4, p0, Lbfwq;->e:Lyyg;

    .line 38
    .line 39
    iput-object p5, p0, Lbfwq;->f:Lbeqt;

    .line 40
    .line 41
    iput-object p6, p0, Lbfwq;->g:Lcnhe;

    .line 42
    .line 43
    iput-object p7, p0, Lbfwq;->h:Lcnhe;

    .line 44
    .line 45
    return-void
.end method

.method public constructor <init>(Lbefy;Lyym;Lclij;Lasee;Lyyg;Lbeqt;Lcnhe;Lcnhe;Lbfzl;)V
    .locals 1

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lbeld;->a:Lbeld;

    iput-object p1, p0, Lbfwq;->a:Lbefy;

    iput-object p4, p0, Lbfwq;->b:Lasee;

    iput-object p2, p0, Lbfwq;->c:Lyym;

    new-instance p1, Lbfwp;

    .line 49
    invoke-direct {p1, p2, p3}, Lbfwp;-><init>(Lyym;Lclij;)V

    iput-object p1, p0, Lbfwq;->d:Lbfwp;

    iput-object p5, p0, Lbfwq;->e:Lyyg;

    iput-object p6, p0, Lbfwq;->f:Lbeqt;

    iput-object p7, p0, Lbfwq;->g:Lcnhe;

    iput-object p8, p0, Lbfwq;->h:Lcnhe;

    iput-object p9, p0, Lbfwq;->i:Lbfzl;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Landroid/support/v7/widget/RecyclerView;Lbfch;Lbfoh;)Lbfnj;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lbfwq;->b(Landroid/support/v7/widget/RecyclerView;Lbfch;Lbfoh;)Lbfwz;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b(Landroid/support/v7/widget/RecyclerView;Lbfch;Lbfoh;)Lbfwz;
    .locals 13

    .line 1
    iget-object v4, p0, Lbfwq;->a:Lbefy;

    .line 2
    .line 3
    iget-object v5, p0, Lbfwq;->b:Lasee;

    .line 4
    .line 5
    iget-object v6, p0, Lbfwq;->c:Lyym;

    .line 6
    .line 7
    iget-object v7, p0, Lbfwq;->e:Lyyg;

    .line 8
    .line 9
    iget-object v8, p0, Lbfwq;->f:Lbeqt;

    .line 10
    .line 11
    iget-object v9, p0, Lbfwq;->g:Lcnhe;

    .line 12
    .line 13
    iget-object v10, p0, Lbfwq;->h:Lcnhe;

    .line 14
    .line 15
    new-instance v0, Lbfwz;

    .line 16
    .line 17
    iget-object v1, p0, Lbfwq;->d:Lbfwp;

    .line 18
    .line 19
    iget-object v11, p0, Lbfwq;->i:Lbfzl;

    .line 20
    .line 21
    move-object v2, p1

    .line 22
    move-object v3, p2

    .line 23
    move-object/from16 v12, p3

    .line 24
    .line 25
    invoke-direct/range {v0 .. v12}, Lbfwz;-><init>(Lbfwp;Landroid/support/v7/widget/RecyclerView;Lbfch;Lbefy;Lasee;Lyym;Lyyg;Lbeqt;Lcnhe;Lcnhe;Lbfzl;Lbfoh;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method
