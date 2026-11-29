.class public final synthetic Lbfrp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbfrq;

.field public final synthetic b:Lbfre;


# direct methods
.method public synthetic constructor <init>(Lbfrq;Lbfre;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbfrp;->a:Lbfrq;

    .line 5
    .line 6
    iput-object p2, p0, Lbfrp;->b:Lbfre;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbfrp;->a:Lbfrq;

    .line 2
    .line 3
    check-cast v0, Lbfqq;

    .line 4
    .line 5
    iget-object v0, v0, Lbfqq;->h:Lbfrn;

    .line 6
    .line 7
    iget-object v0, v0, Lbfrn;->a:Lbfro;

    .line 8
    .line 9
    iget-object p0, p0, Lbfrp;->b:Lbfre;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lbfro;->j(Laecs;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
