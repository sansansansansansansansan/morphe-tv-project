.class public final Laivh;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lei;

.field public final b:Lapex;

.field public final c:Lared;

.field public final d:Laivu;

.field public final e:Lased;

.field public final f:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lei;Lapex;Lared;Lased;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laivh;->a:Lei;

    .line 5
    .line 6
    iput-object p3, p0, Laivh;->c:Lared;

    .line 7
    .line 8
    iput-object p2, p0, Laivh;->b:Lapex;

    .line 9
    .line 10
    iput-object p4, p0, Laivh;->e:Lased;

    .line 11
    .line 12
    iput-object p5, p0, Laivh;->f:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    new-instance p1, Laivu;

    .line 15
    .line 16
    invoke-direct {p1}, Laivu;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Laivh;->d:Laivu;

    .line 20
    .line 21
    return-void
.end method
