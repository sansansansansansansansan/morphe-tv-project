.class public final Lbbei;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbbew;
.implements Lbbev;


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Lbbed;

.field protected c:Ljava/lang/String;

.field protected d:Ljava/lang/String;

.field protected e:Lbzzv;

.field public f:Landroid/app/AlertDialog;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lbbed;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lbbei;->c:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lbbei;->d:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p1, p0, Lbbei;->a:Landroid/app/Activity;

    .line 11
    .line 12
    iput-object p2, p0, Lbbei;->b:Lbbed;

    .line 13
    .line 14
    return-void
.end method

.method static bridge synthetic c(Lbbei;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lbbei;->f:Landroid/app/AlertDialog;

    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lbbei;->a:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbbei;->a:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lbbei;->f:Landroid/app/AlertDialog;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/app/AlertDialog;->isShowing()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lbbei;->f:Landroid/app/AlertDialog;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/app/AlertDialog;->cancel()V

    .line 28
    .line 29
    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Lbbei;->f:Landroid/app/AlertDialog;

    .line 32
    .line 33
    return-void
.end method
