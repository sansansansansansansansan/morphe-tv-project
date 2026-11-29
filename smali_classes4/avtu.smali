.class public final synthetic Lavtu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldni;


# instance fields
.field public final synthetic a:Lavtv;

.field public final synthetic b:Ldnd;


# direct methods
.method public synthetic constructor <init>(Lavtv;Ldnd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lavtu;->a:Lavtv;

    .line 5
    .line 6
    iput-object p2, p0, Lavtu;->b:Ldnd;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(II)Ldxd;
    .locals 2

    .line 1
    iget-object v0, p0, Lavtu;->b:Ldnd;

    .line 2
    .line 3
    new-instance v1, Lavtw;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Ldnd;->a(II)Ldxd;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p0, p0, Lavtu;->a:Lavtv;

    .line 10
    .line 11
    iget-object p2, p0, Lavtv;->p:Lavjm;

    .line 12
    .line 13
    iget v0, p0, Lavtv;->o:I

    .line 14
    .line 15
    iget-object p0, p0, Lavtv;->h:Lcdr;

    .line 16
    .line 17
    invoke-direct {v1, p1, p2, v0, p0}, Lavtw;-><init>(Ldxd;Lavjm;ILcdr;)V

    .line 18
    .line 19
    .line 20
    return-object v1
.end method
