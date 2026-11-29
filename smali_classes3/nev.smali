.class public final synthetic Lnev;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfh;


# instance fields
.field public final synthetic a:Lnew;

.field public final synthetic b:Lbxuf;


# direct methods
.method public synthetic constructor <init>(Lnew;Lbxuf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnev;->a:Lnew;

    .line 5
    .line 6
    iput-object p2, p0, Lnev;->b:Lbxuf;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnev;->a:Lnew;

    .line 2
    .line 3
    iget-object v1, v0, Lnew;->a:Lwrp;

    .line 4
    .line 5
    invoke-interface {v1}, Lwrp;->a()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lnev;->b:Lbxuf;

    .line 9
    .line 10
    iget v1, p0, Lbxuf;->b:I

    .line 11
    .line 12
    and-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-object v0, v0, Lnew;->b:Lapex;

    .line 17
    .line 18
    iget-object p0, p0, Lbxuf;->c:Lbqlf;

    .line 19
    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    sget-object p0, Lbqlf;->a:Lbqlf;

    .line 23
    .line 24
    :cond_0
    invoke-interface {v0, p0}, Lapex;->a(Lbqlf;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method
