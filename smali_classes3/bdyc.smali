.class public final synthetic Lbdyc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laksn;


# instance fields
.field public final synthetic a:Lbdyf;

.field public final synthetic b:Lbdyp;

.field public final synthetic c:Lbdym;


# direct methods
.method public synthetic constructor <init>(Lbdyf;Lbdyp;Lbdym;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbdyc;->a:Lbdyf;

    .line 5
    .line 6
    iput-object p2, p0, Lbdyc;->b:Lbdyp;

    .line 7
    .line 8
    iput-object p3, p0, Lbdyc;->c:Lbdym;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lbhzu;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lbdyc;->c:Lbdym;

    .line 6
    .line 7
    iget-object v1, p0, Lbdyc;->b:Lbdyp;

    .line 8
    .line 9
    iget-object p0, p0, Lbdyc;->a:Lbdyf;

    .line 10
    .line 11
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lbdyq;

    .line 16
    .line 17
    move-object v2, v0

    .line 18
    check-cast v2, Lbdxh;

    .line 19
    .line 20
    iget-object v2, v2, Lbdxh;->e:Lbdxp;

    .line 21
    .line 22
    invoke-virtual {p0, p1, v1, v0, v2}, Lbdyf;->f(Lbhzu;Lbdyq;Lbdym;Lbdxp;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
