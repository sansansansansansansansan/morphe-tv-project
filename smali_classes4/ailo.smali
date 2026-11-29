.class public final synthetic Lailo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lailp;

.field public final synthetic b:Laict;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lailp;Laict;JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lailo;->a:Lailp;

    .line 5
    .line 6
    iput-object p2, p0, Lailo;->b:Laict;

    .line 7
    .line 8
    iput-wide p3, p0, Lailo;->c:J

    .line 9
    .line 10
    iput-object p5, p0, Lailo;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lailo;->a:Lailp;

    .line 2
    .line 3
    iget-object v0, v0, Lailp;->b:Laims;

    .line 4
    .line 5
    iget-object v1, p0, Lailo;->b:Laict;

    .line 6
    .line 7
    iget-wide v2, p0, Lailo;->c:J

    .line 8
    .line 9
    iget-object p0, p0, Lailo;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2, v3, p0}, Laims;->a(Laict;JLjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
