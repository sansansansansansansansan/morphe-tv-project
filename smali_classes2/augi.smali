.class public final synthetic Laugi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laufs;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Laufs;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laugi;->a:Laufs;

    .line 5
    .line 6
    iput-wide p2, p0, Laugi;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Laugi;->a:Laufs;

    .line 2
    .line 3
    iget-wide v1, p0, Laugi;->b:J

    .line 4
    .line 5
    :try_start_0
    iget-boolean p0, v0, Laufs;->d:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Laufs;->d(J)Lauet;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, p0}, Laufs;->o(Lauet;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    :catch_0
    :cond_0
    return-void
.end method
