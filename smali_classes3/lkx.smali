.class public final synthetic Llkx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnmw;


# instance fields
.field public final synthetic a:Lllc;


# direct methods
.method public synthetic constructor <init>(Lllc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llkx;->a:Lllc;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Llln;

    .line 2
    .line 3
    iget-object p0, p0, Llkx;->a:Lllc;

    .line 4
    .line 5
    iget-object v1, p0, Lllc;->e:Lawld;

    .line 6
    .line 7
    iget-object v2, p0, Lllc;->g:Lbwut;

    .line 8
    .line 9
    iget-object v3, p0, Lllc;->i:Lawjm;

    .line 10
    .line 11
    iget-object p0, p0, Lllc;->f:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3, p0}, Llln;-><init>(Lawld;Lbwut;Lawjm;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
