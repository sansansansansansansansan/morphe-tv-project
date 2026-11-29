.class public final synthetic Laxag;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lakdl;

.field public final synthetic b:Lakbx;


# direct methods
.method public synthetic constructor <init>(Lakdl;Lakbx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxag;->a:Lakdl;

    .line 5
    .line 6
    iput-object p2, p0, Laxag;->b:Lakbx;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Laxag;->b:Lakbx;

    .line 2
    .line 3
    new-instance v1, Lawzf;

    .line 4
    .line 5
    invoke-virtual {v0}, Lakbx;->getMessage()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {v1, v0}, Lawzf;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Laxag;->a:Lakdl;

    .line 13
    .line 14
    invoke-interface {p0, v1}, Lakdl;->b(Lakek;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
