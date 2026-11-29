.class public final synthetic Lawzg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lawzk;

.field public final synthetic b:Lscw;


# direct methods
.method public synthetic constructor <init>(Lawzk;Lscw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lawzg;->a:Lawzk;

    .line 5
    .line 6
    iput-object p2, p0, Lawzg;->b:Lscw;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lawzg;->b:Lscw;

    .line 2
    .line 3
    iget-object v1, v0, Lscw;->instance:Lbnil;

    .line 4
    .line 5
    check-cast v1, Lscx;

    .line 6
    .line 7
    iget v2, v1, Lscx;->l:I

    .line 8
    .line 9
    iget-object v1, v1, Lscx;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lscx;

    .line 16
    .line 17
    iget-object p0, p0, Lawzg;->a:Lawzk;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lawzk;->c(Lscx;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
