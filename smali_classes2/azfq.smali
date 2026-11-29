.class public final Lazfq;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lauct;

.field public final b:Lbasq;

.field public final c:Landroid/media/AudioDeviceCallback;


# direct methods
.method public constructor <init>(Lauct;Lbasq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lazfq;->a:Lauct;

    .line 5
    .line 6
    iput-object p2, p0, Lazfq;->b:Lbasq;

    .line 7
    .line 8
    new-instance p1, Lazfp;

    .line 9
    .line 10
    invoke-direct {p1, p0}, Lazfp;-><init>(Lazfq;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lazfq;->c:Landroid/media/AudioDeviceCallback;

    .line 14
    .line 15
    return-void
.end method
