.class public final synthetic Lahaq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lawzu;

.field public final synthetic b:Laxba;

.field public final synthetic c:Z

.field public final synthetic d:J

.field public final synthetic e:Laihj;


# direct methods
.method public synthetic constructor <init>(Lawzu;Laxba;ZJLaihj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahaq;->a:Lawzu;

    .line 5
    .line 6
    iput-object p2, p0, Lahaq;->b:Laxba;

    .line 7
    .line 8
    iput-boolean p3, p0, Lahaq;->c:Z

    .line 9
    .line 10
    iput-wide p4, p0, Lahaq;->d:J

    .line 11
    .line 12
    iput-object p6, p0, Lahaq;->e:Laihj;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lahaq;->a:Lawzu;

    .line 2
    .line 3
    iget-object v1, p0, Lahaq;->b:Laxba;

    .line 4
    .line 5
    iput-object v1, v0, Lawzu;->k:Laxba;

    .line 6
    .line 7
    iget-boolean v1, p0, Lahaq;->c:Z

    .line 8
    .line 9
    iput-boolean v1, v0, Lawzu;->d:Z

    .line 10
    .line 11
    iget-wide v1, p0, Lahaq;->d:J

    .line 12
    .line 13
    iput-wide v1, v0, Lawzu;->e:J

    .line 14
    .line 15
    sget-object v1, Laxdu;->b:Lakdl;

    .line 16
    .line 17
    sget-object v2, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 18
    .line 19
    iget-object p0, p0, Lahaq;->e:Laihj;

    .line 20
    .line 21
    invoke-virtual {p0, v0, v1, v2}, Laihj;->a(Lawzu;Lakdl;Lj$/time/Duration;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
