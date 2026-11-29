.class public final Lqrs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfbu;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lbevc;

.field private final c:Lapex;

.field private final d:Lbflk;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbevc;Lapex;Lbflk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqrs;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lqrs;->b:Lbevc;

    .line 13
    .line 14
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object p3, p0, Lqrs;->c:Lapex;

    .line 18
    .line 19
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iput-object p4, p0, Lqrs;->d:Lbflk;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Landroid/view/ViewGroup;)Lbfbq;
    .locals 6

    .line 1
    new-instance v0, Lqrt;

    .line 2
    .line 3
    new-instance v5, Lqvu;

    .line 4
    .line 5
    iget-object v1, p0, Lqrs;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {v5, v1}, Lqvu;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lqrs;->b:Lbevc;

    .line 11
    .line 12
    iget-object v3, p0, Lqrs;->d:Lbflk;

    .line 13
    .line 14
    iget-object v4, p0, Lqrs;->c:Lapex;

    .line 15
    .line 16
    invoke-direct/range {v0 .. v5}, Lqrt;-><init>(Landroid/content/Context;Lbevc;Lbflk;Lapex;Lbfbt;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method
