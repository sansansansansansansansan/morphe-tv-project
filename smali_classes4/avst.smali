.class public final Lavst;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lavsk;

.field public final b:Laupt;

.field public final c:Lawev;

.field public final d:Lavep;

.field public final e:Z


# direct methods
.method public constructor <init>(Lavsk;Laupt;Lawev;Z)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p4, :cond_0

    .line 3
    .line 4
    invoke-interface {p2}, Laupt;->k()Z

    .line 5
    .line 6
    .line 7
    move-result p4

    .line 8
    if-eqz p4, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    :cond_0
    move v5, v0

    .line 12
    sget-object v6, Lavep;->a:Lavep;

    .line 13
    .line 14
    move-object v1, p0

    .line 15
    move-object v2, p1

    .line 16
    move-object v3, p2

    .line 17
    move-object v4, p3

    .line 18
    invoke-direct/range {v1 .. v6}, Lavst;-><init>(Lavsk;Laupt;Lawev;ZLavep;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private constructor <init>(Lavsk;Laupt;Lawev;ZLavep;)V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavst;->a:Lavsk;

    iput-object p2, p0, Lavst;->b:Laupt;

    iput-object p3, p0, Lavst;->c:Lawev;

    iput-boolean p4, p0, Lavst;->e:Z

    iput-object p5, p0, Lavst;->d:Lavep;

    return-void
.end method


# virtual methods
.method public final a(Lavep;)Lavst;
    .locals 6

    .line 1
    new-instance v0, Lavst;

    .line 2
    .line 3
    iget-object v1, p0, Lavst;->a:Lavsk;

    .line 4
    .line 5
    iget-object v2, p0, Lavst;->b:Laupt;

    .line 6
    .line 7
    iget-object v3, p0, Lavst;->c:Lawev;

    .line 8
    .line 9
    iget-boolean v4, p0, Lavst;->e:Z

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lavst;-><init>(Lavsk;Laupt;Lawev;ZLavep;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method
