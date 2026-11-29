.class public final Lqyc;
.super Lqqe;
.source "PG"


# instance fields
.field private final a:Lapex;

.field private final b:Landroid/content/Context;

.field private final c:Lqnl;

.field private final d:Lqxs;

.field private final e:Lrkb;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lapex;Lqnl;Lqxs;Lrkb;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lqqe;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqyc;->b:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lqyc;->a:Lapex;

    .line 13
    .line 14
    iput-object p3, p0, Lqyc;->c:Lqnl;

    .line 15
    .line 16
    iput-object p4, p0, Lqyc;->d:Lqxs;

    .line 17
    .line 18
    iput-object p5, p0, Lqyc;->e:Lrkb;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method protected final d()Lbfbq;
    .locals 6

    .line 1
    new-instance v0, Lqyb;

    .line 2
    .line 3
    iget-object v1, p0, Lqyc;->b:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lqyc;->a:Lapex;

    .line 6
    .line 7
    iget-object v3, p0, Lqyc;->c:Lqnl;

    .line 8
    .line 9
    iget-object v4, p0, Lqyc;->d:Lqxs;

    .line 10
    .line 11
    iget-object v5, p0, Lqyc;->e:Lrkb;

    .line 12
    .line 13
    invoke-direct/range {v0 .. v5}, Lqyb;-><init>(Landroid/content/Context;Lapex;Lqnl;Lqxs;Lrkb;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
