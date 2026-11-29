.class public final synthetic Lkcg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfh;


# instance fields
.field public final synthetic a:Lkch;

.field public final synthetic b:Lbyrd;

.field public final synthetic c:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lkch;Lbyrd;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkcg;->a:Lkch;

    .line 5
    .line 6
    iput-object p2, p0, Lkcg;->b:Lbyrd;

    .line 7
    .line 8
    iput-object p3, p0, Lkcg;->c:Ljava/util/Map;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lkcg;->b:Lbyrd;

    .line 2
    .line 3
    iget-object v0, v0, Lbyrd;->e:Lbqlf;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lbqlf;->a:Lbqlf;

    .line 8
    .line 9
    :cond_0
    iget-object v1, p0, Lkcg;->a:Lkch;

    .line 10
    .line 11
    iget-object p0, p0, Lkcg;->c:Ljava/util/Map;

    .line 12
    .line 13
    iget-object v1, v1, Lkch;->a:Lapex;

    .line 14
    .line 15
    invoke-interface {v1, v0, p0}, Lapex;->c(Lbqlf;Ljava/util/Map;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
