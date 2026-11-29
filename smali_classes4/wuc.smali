.class public final synthetic Lwuc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmde;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lwrq;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lwrq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwuc;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lwuc;->b:Lwrq;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcmic;)V
    .locals 3

    .line 1
    new-instance v0, Lwud;

    .line 2
    .line 3
    iget-object v1, p0, Lwuc;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lwuc;->b:Lwrq;

    .line 6
    .line 7
    invoke-direct {v0, v1, p1, p0}, Lwud;-><init>(Ljava/lang/String;Lcmic;Lwrq;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lwub;

    .line 11
    .line 12
    invoke-direct {v1, p0, v0}, Lwub;-><init>(Lwrq;Lwud;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lcmeo;

    .line 16
    .line 17
    invoke-direct {v2, v1}, Lcmeo;-><init>(Lcmfh;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v2}, Lcmfv;->i(Ljava/util/concurrent/atomic/AtomicReference;Lcmeq;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p0, v0}, Lwrq;->g(Lwud;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
