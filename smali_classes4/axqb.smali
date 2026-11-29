.class public final synthetic Laxqb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laxqp;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lbzaz;


# direct methods
.method public synthetic constructor <init>(Laxqp;Ljava/lang/String;Lbzaz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxqb;->a:Laxqp;

    .line 5
    .line 6
    iput-object p2, p0, Laxqb;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Laxqb;->c:Lbzaz;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Laxqb;->a:Laxqp;

    .line 2
    .line 3
    iget-object v1, v0, Laxqp;->g:Laxpb;

    .line 4
    .line 5
    invoke-interface {v1}, Laxpb;->F()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v1, p0, Laxqb;->c:Lbzaz;

    .line 13
    .line 14
    iget-object p0, p0, Laxqb;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, p0, v1}, Laxqp;->u(Ljava/lang/String;Lbzaz;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
