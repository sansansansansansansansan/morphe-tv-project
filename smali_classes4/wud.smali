.class public final Lwud;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lwrq;

.field public final synthetic c:Lcmic;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcmic;Lwrq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwud;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lwud;->c:Lcmic;

    .line 4
    .line 5
    iput-object p3, p0, Lwud;->b:Lwrq;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;I)V
    .locals 3

    .line 1
    iget-object p0, p0, Lwud;->c:Lcmic;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcmic;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/Throwable;

    .line 11
    .line 12
    const-string v1, "Progress failed on ID: "

    .line 13
    .line 14
    const-string v2, " with error code: "

    .line 15
    .line 16
    invoke-static {p2, p1, v1, v2}, La;->o(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {v0, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcmic;->b(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
