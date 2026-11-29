.class public final synthetic Lkeo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lkeq;

.field public final synthetic b:Lbqlf;

.field public final synthetic c:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lkeq;Lbqlf;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkeo;->a:Lkeq;

    .line 5
    .line 6
    iput-object p2, p0, Lkeo;->b:Lbqlf;

    .line 7
    .line 8
    iput-object p3, p0, Lkeo;->c:Ljava/util/Map;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lkeo;->a:Lkeq;

    .line 2
    .line 3
    iget-object v0, v0, Lkeq;->a:Lapex;

    .line 4
    .line 5
    iget-object v1, p0, Lkeo;->b:Lbqlf;

    .line 6
    .line 7
    iget-object p0, p0, Lkeo;->c:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v0, v1, p0}, Lapex;->c(Lbqlf;Ljava/util/Map;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
