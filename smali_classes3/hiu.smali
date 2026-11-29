.class public final Lhiu;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static a:Lhfy;

.field public static b:Lhje;

.field public static c:Lhlf;

.field public static d:Lhhm;

.field public static e:Lhjm;

.field public static f:Lhjn;

.field public static g:Lhni;

.field public static h:Lhju;

.field public static i:Lhmb;

.field public static j:Lhmf;

.field private static k:Lhif;


# direct methods
.method public static a(Lhiv;Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    invoke-static {}, Lhnh;->a()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lhiu;->k:Lhif;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lhif;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lhiu;->k:Lhif;

    .line 14
    .line 15
    :cond_0
    iput-object p2, v0, Lhif;->b:Landroid/view/MotionEvent;

    .line 16
    .line 17
    iput-object p1, v0, Lhif;->a:Landroid/view/View;

    .line 18
    .line 19
    iget-object p1, p0, Lhiv;->b:Lhji;

    .line 20
    .line 21
    invoke-interface {p1}, Lhji;->n()Lhir;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    sget-object p2, Lhiu;->k:Lhif;

    .line 26
    .line 27
    invoke-interface {p1, p0, p2}, Lhir;->A(Lhiv;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    sget-object p0, Lhiu;->k:Lhif;

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    iput-object p1, p0, Lhif;->b:Landroid/view/MotionEvent;

    .line 34
    .line 35
    iput-object p1, p0, Lhif;->a:Landroid/view/View;

    .line 36
    .line 37
    return-void
.end method
