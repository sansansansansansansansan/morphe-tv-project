.class public final synthetic Laxfq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laxfr;

.field public final synthetic b:Lboxe;


# direct methods
.method public synthetic constructor <init>(Laxfr;Lboxe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxfq;->a:Laxfr;

    .line 5
    .line 6
    iput-object p2, p0, Laxfq;->b:Lboxe;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Laxfq;->a:Laxfr;

    .line 2
    .line 3
    iget-object v0, v0, Laxfr;->a:Lapex;

    .line 4
    .line 5
    iget-object p0, p0, Laxfq;->b:Lboxe;

    .line 6
    .line 7
    iget-object p0, p0, Lboxe;->g:Lbnjc;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lapex;->b(Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
