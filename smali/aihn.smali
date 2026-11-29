.class public final Laihn;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Laihj;

.field private final b:Lawye;

.field private final c:Ljava/util/concurrent/Executor;

.field private final d:Laxdr;


# direct methods
.method public constructor <init>(Laihj;Lawye;Ljava/util/concurrent/Executor;Laxdr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laihn;->a:Laihj;

    .line 5
    .line 6
    iput-object p2, p0, Laihn;->b:Lawye;

    .line 7
    .line 8
    iput-object p3, p0, Laihn;->c:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    iput-object p4, p0, Laihn;->d:Laxdr;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Laihf;
    .locals 6

    .line 1
    new-instance v0, Laihm;

    .line 2
    .line 3
    iget-object v1, p0, Laihn;->b:Lawye;

    .line 4
    .line 5
    iget-object v2, p0, Laihn;->c:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    iget-object v3, p0, Laihn;->d:Laxdr;

    .line 8
    .line 9
    iget-object v4, p0, Laihn;->a:Laihj;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    invoke-direct/range {v0 .. v5}, Laihm;-><init>(Lawye;Ljava/util/concurrent/Executor;Laxdr;Laihj;Lapzu;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final b(Lapzu;)Laihf;
    .locals 6

    .line 1
    new-instance v0, Laihm;

    .line 2
    .line 3
    iget-object v1, p0, Laihn;->b:Lawye;

    .line 4
    .line 5
    iget-object v2, p0, Laihn;->c:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    iget-object v3, p0, Laihn;->d:Laxdr;

    .line 8
    .line 9
    iget-object v4, p0, Laihn;->a:Laihj;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Laihm;-><init>(Lawye;Ljava/util/concurrent/Executor;Laxdr;Laihj;Lapzu;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method
