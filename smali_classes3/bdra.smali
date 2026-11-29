.class public final synthetic Lbdra;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjp;


# instance fields
.field public final synthetic a:Lbdrb;

.field public final synthetic b:Lbdrd;


# direct methods
.method public synthetic constructor <init>(Lbdrb;Lbdrd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbdra;->a:Lbdrb;

    .line 5
    .line 6
    iput-object p2, p0, Lbdra;->b:Lbdrd;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbdra;->a:Lbdrb;

    .line 2
    .line 3
    check-cast p1, Lbqlf;

    .line 4
    .line 5
    iget-boolean v1, v0, Lbdrb;->f:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p0, p0, Lbdra;->b:Lbdrd;

    .line 11
    .line 12
    iget-object v0, v0, Lbdrb;->c:Lbdnt;

    .line 13
    .line 14
    sget-object v1, Laxdn;->a:Laxdj;

    .line 15
    .line 16
    invoke-virtual {v0, p1, p0, v1}, Lbdnt;->k(Lbqlf;Laxdj;Laxdj;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
