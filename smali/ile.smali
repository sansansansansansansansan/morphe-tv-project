.class final Lile;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/app/AppOpsManager$OnOpActiveChangedListener;


# instance fields
.field final synthetic a:Lilf;


# direct methods
.method public constructor <init>(Lilf;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lile;->a:Lilf;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onOpActiveChanged(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 2

    .line 1
    iget-object p0, p0, Lile;->a:Lilf;

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    iput-wide p1, p0, Lilf;->b:J

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lilf;->e:Z

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide p1

    .line 19
    iget-wide p3, p0, Lilf;->c:J

    .line 20
    .line 21
    const-wide/16 v0, 0x0

    .line 22
    .line 23
    cmp-long v0, p3, v0

    .line 24
    .line 25
    if-lez v0, :cond_1

    .line 26
    .line 27
    cmp-long v0, p1, p3

    .line 28
    .line 29
    if-ltz v0, :cond_1

    .line 30
    .line 31
    sub-long/2addr p1, p3

    .line 32
    iput-wide p1, p0, Lilf;->d:J

    .line 33
    .line 34
    :cond_1
    const/4 p1, 0x0

    .line 35
    iput-boolean p1, p0, Lilf;->e:Z

    .line 36
    .line 37
    return-void
.end method
