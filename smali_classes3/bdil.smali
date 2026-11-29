.class public final synthetic Lbdil;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lbdip;


# direct methods
.method public synthetic constructor <init>(Lbdip;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbdil;->a:Lbdip;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object p0, p0, Lbdil;->a:Lbdip;

    .line 4
    .line 5
    iget-object p1, p0, Lbdip;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p1}, Lbjyj;->c(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lbdip;->c:Lbdij;

    .line 15
    .line 16
    iget-object v1, v0, Lbdij;->a:Ljava/util/Set;

    .line 17
    .line 18
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    iget-object v0, v0, Lbdij;->b:Lcnge;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcnge;->jR(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lbdip;->g()V

    .line 27
    .line 28
    .line 29
    return-void
.end method
