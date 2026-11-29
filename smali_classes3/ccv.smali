.class public Lccv;
.super Lbbk;
.source "PG"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public a:[I

.field public b:Landroid/support/v4/media/session/MediaSessionCompat$Token;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lbbk;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lccv;->a:[I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public b(Lbab;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    check-cast p1, Lbbm;

    .line 8
    .line 9
    iget-object p1, p1, Lbbm;->b:Landroid/app/Notification$Builder;

    .line 10
    .line 11
    new-instance v0, Landroid/app/Notification$MediaStyle;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/app/Notification$MediaStyle;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lccv;->a:[I

    .line 25
    .line 26
    iget-object p0, p0, Lccv;->b:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 27
    .line 28
    invoke-static {v0, v1, p0}, Lcct;->a(Landroid/app/Notification$MediaStyle;[ILandroid/support/v4/media/session/MediaSessionCompat$Token;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    check-cast p1, Lbbm;

    .line 36
    .line 37
    iget-object p1, p1, Lbbm;->b:Landroid/app/Notification$Builder;

    .line 38
    .line 39
    new-instance v0, Landroid/app/Notification$MediaStyle;

    .line 40
    .line 41
    invoke-direct {v0}, Landroid/app/Notification$MediaStyle;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lccv;->a:[I

    .line 45
    .line 46
    iget-object p0, p0, Lccv;->b:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 47
    .line 48
    invoke-static {v0, v1, p0}, Lcct;->a(Landroid/app/Notification$MediaStyle;[ILandroid/support/v4/media/session/MediaSessionCompat$Token;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    .line 52
    .line 53
    .line 54
    return-void
.end method
