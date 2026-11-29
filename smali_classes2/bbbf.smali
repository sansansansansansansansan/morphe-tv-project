.class public final synthetic Lbbbf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lbbbn;

.field public final synthetic b:Lasil;


# direct methods
.method public synthetic constructor <init>(Lbbbn;Lasil;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbbbf;->a:Lbbbn;

    .line 5
    .line 6
    iput-object p2, p0, Lbbbf;->b:Lasil;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/google/protobuf/MessageLite;

    .line 2
    .line 3
    new-instance p1, Lazlk;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p1, v0}, Lazlk;-><init>(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lbbbf;->a:Lbbbn;

    .line 10
    .line 11
    iget-object v0, v0, Lbbbn;->a:Lajmf;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lajmf;->c(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lbbbf;->b:Lasil;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    const-string p1, "sw_r"

    .line 21
    .line 22
    invoke-interface {p0, p1}, Lasil;->h(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lakkq;->Y:Lakkq;

    .line 26
    .line 27
    invoke-static {p0}, Lakkb;->d(Lakko;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method
