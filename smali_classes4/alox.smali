.class public final synthetic Lalox;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lalhf;


# instance fields
.field public final synthetic a:Laloz;

.field public final synthetic b:Lalhi;

.field public final synthetic c:Lalhi;


# direct methods
.method public synthetic constructor <init>(Laloz;Lalhi;Lalhi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lalox;->a:Laloz;

    .line 5
    .line 6
    iput-object p2, p0, Lalox;->b:Lalhi;

    .line 7
    .line 8
    iput-object p3, p0, Lalox;->c:Lalhi;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    new-instance v0, Landroid/util/Pair;

    .line 2
    .line 3
    iget-object v1, p0, Lalox;->b:Lalhi;

    .line 4
    .line 5
    sget-object v2, Lalhh;->b:Lalhh;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lalox;->a:Laloz;

    .line 11
    .line 12
    iget-object v2, v1, Laloz;->a:Lcngn;

    .line 13
    .line 14
    invoke-virtual {v2, v0}, Lcngn;->jR(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lalox;->c:Lalhi;

    .line 18
    .line 19
    invoke-virtual {v1, p0}, Laloz;->e(Lalhi;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
