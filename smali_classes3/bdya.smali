.class public final synthetic Lbdya;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laksn;


# instance fields
.field public final synthetic a:Lbdyf;

.field public final synthetic b:Lbdyp;


# direct methods
.method public synthetic constructor <init>(Lbdyf;Lbdyp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbdya;->a:Lbdyf;

    .line 5
    .line 6
    iput-object p2, p0, Lbdya;->b:Lbdyp;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lbhzu;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lbdya;->b:Lbdyp;

    .line 6
    .line 7
    iget-object p0, p0, Lbdya;->a:Lbdyf;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lbdyq;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p0, p1, v0, v1, v1}, Lbdyf;->f(Lbhzu;Lbdyq;Lbdym;Lbdxp;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
