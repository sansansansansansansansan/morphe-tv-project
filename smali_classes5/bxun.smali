.class public final Lbxun;
.super Lbnid;
.source "PG"

# interfaces
.implements Lbnjv;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lbxuo;->b:Lbxuo;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lbnid;-><init>(Lbnil;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lbxur;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbxun;->instance:Lbnil;

    .line 5
    .line 6
    check-cast p0, Lbxuo;

    .line 7
    .line 8
    sget-object v0, Lbxuo;->a:Lbniu;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lbxuo;->a()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lbxuo;->e:Lbnit;

    .line 17
    .line 18
    iget p1, p1, Lbxur;->j:I

    .line 19
    .line 20
    invoke-interface {p0, p1}, Lbnit;->h(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
