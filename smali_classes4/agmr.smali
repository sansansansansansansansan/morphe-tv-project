.class public final Lagmr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfbu;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lagnc;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lagnc;)V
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
    iput-object p1, p0, Lagmr;->a:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, Lagmr;->b:Lagnc;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Landroid/view/ViewGroup;)Lbfbq;
    .locals 1

    .line 1
    new-instance p1, Lagmt;

    .line 2
    .line 3
    iget-object v0, p0, Lagmr;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object p0, p0, Lagmr;->b:Lagnc;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0}, Lagmt;-><init>(Landroid/content/Context;Lagnc;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method
