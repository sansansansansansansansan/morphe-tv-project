.class final Lhxg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lhuv;

.field final synthetic b:Lhyr;


# direct methods
.method public constructor <init>(Lhyr;Lhuv;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lhxg;->a:Lhuv;

    .line 2
    .line 3
    iput-object p1, p0, Lhxg;->b:Lhyr;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lhxg;->a:Lhuv;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhuv;->k()V

    .line 4
    .line 5
    .line 6
    sget-boolean v1, Lhqg;->K:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lhxg;->b:Lhyr;

    .line 11
    .line 12
    iget-object p0, p0, Lhyr;->r:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {p0, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
