.class final Lbapq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbgcm;


# instance fields
.field final synthetic a:Lcfsy;

.field final synthetic b:Lbapt;


# direct methods
.method public constructor <init>(Lbapt;Lcfsy;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lbapq;->a:Lcfsy;

    .line 2
    .line 3
    iput-object p1, p0, Lbapq;->b:Lbapt;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Lbgdf;

    .line 2
    .line 3
    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lbgdf;

    .line 2
    .line 3
    iget-object p1, p0, Lbapq;->b:Lbapt;

    .line 4
    .line 5
    iget-object p0, p0, Lbapq;->a:Lcfsy;

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Lbapt;->d(Lcfsy;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
