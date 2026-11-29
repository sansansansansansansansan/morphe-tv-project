.class public final Lagls;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfbu;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lakmo;

.field private final c:Lagna;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lakmo;Lagna;)V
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
    iput-object p1, p0, Lagls;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lagls;->b:Lakmo;

    .line 13
    .line 14
    iput-object p3, p0, Lagls;->c:Lagna;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Landroid/view/ViewGroup;)Lbfbq;
    .locals 2

    .line 1
    new-instance p1, Laglt;

    .line 2
    .line 3
    iget-object v0, p0, Lagls;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Lagls;->b:Lakmo;

    .line 6
    .line 7
    iget-object p0, p0, Lagls;->c:Lagna;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0}, Laglt;-><init>(Landroid/content/Context;Lakmo;Lagna;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method
