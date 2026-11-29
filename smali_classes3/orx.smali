.class public final Lorx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfbu;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lajmf;

.field private final c:Lqqp;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lajmf;Lqqp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorx;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lorx;->b:Lajmf;

    .line 7
    .line 8
    iput-object p3, p0, Lorx;->c:Lqqp;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Landroid/view/ViewGroup;)Lbfbq;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorx;->b()Lory;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lory;
    .locals 3

    .line 1
    new-instance v0, Lory;

    .line 2
    .line 3
    iget-object v1, p0, Lorx;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lorx;->b:Lajmf;

    .line 6
    .line 7
    iget-object p0, p0, Lorx;->c:Lqqp;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p0}, Lory;-><init>(Landroid/content/Context;Lajmf;Lqqp;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
