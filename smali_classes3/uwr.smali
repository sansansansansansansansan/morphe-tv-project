.class final Luwr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Luwv;


# direct methods
.method public constructor <init>(Luwv;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luwr;->a:Luwv;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object p0, p0, Luwr;->a:Luwv;

    .line 2
    .line 3
    iget-object p0, p0, Luwv;->c:Luww;

    .line 4
    .line 5
    new-instance v0, Landroid/content/ComponentName;

    .line 6
    .line 7
    invoke-virtual {p0}, Lusq;->aa()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p0}, Lusq;->ai()V

    .line 12
    .line 13
    .line 14
    const-string v2, "com.google.android.gms.measurement.AppMeasurementService"

    .line 15
    .line 16
    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Luww;->u(Landroid/content/ComponentName;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
