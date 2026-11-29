.class public final Lagaa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfbu;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lapex;

.field private final c:Lagnb;

.field private final d:Lasee;

.field private final e:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lapex;Lagnb;Lasee;Z)V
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
    iput-object p1, p0, Lagaa;->a:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, Lagaa;->b:Lapex;

    .line 10
    .line 11
    iput-object p3, p0, Lagaa;->c:Lagnb;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iput-object p4, p0, Lagaa;->d:Lasee;

    .line 17
    .line 18
    iput-boolean p5, p0, Lagaa;->e:Z

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Landroid/view/ViewGroup;)Lbfbq;
    .locals 6

    .line 1
    new-instance v0, Lagab;

    .line 2
    .line 3
    iget-object v1, p0, Lagaa;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lagaa;->b:Lapex;

    .line 6
    .line 7
    iget-object v3, p0, Lagaa;->c:Lagnb;

    .line 8
    .line 9
    iget-object v4, p0, Lagaa;->d:Lasee;

    .line 10
    .line 11
    iget-boolean v5, p0, Lagaa;->e:Z

    .line 12
    .line 13
    invoke-direct/range {v0 .. v5}, Lagab;-><init>(Landroid/content/Context;Lapex;Lagnb;Lasee;Z)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
