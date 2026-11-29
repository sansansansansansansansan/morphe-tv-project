.class public final Lagmc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfbu;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:I

.field private final c:Lasee;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILasee;)V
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
    iput-object p1, p0, Lagmc;->a:Landroid/content/Context;

    .line 8
    .line 9
    iput p2, p0, Lagmc;->b:I

    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iput-object p3, p0, Lagmc;->c:Lasee;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Landroid/view/ViewGroup;)Lbfbq;
    .locals 2

    .line 1
    new-instance p1, Lagmd;

    .line 2
    .line 3
    iget-object v0, p0, Lagmc;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget v1, p0, Lagmc;->b:I

    .line 6
    .line 7
    iget-object p0, p0, Lagmc;->c:Lasee;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0}, Lagmd;-><init>(Landroid/content/Context;ILasee;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method
