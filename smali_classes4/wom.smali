.class public final synthetic Lwom;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvnd;


# instance fields
.field public final synthetic a:Lvhq;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/concurrent/Executor;


# direct methods
.method public synthetic constructor <init>(Lvhq;Ljava/lang/String;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwom;->a:Lvhq;

    .line 5
    .line 6
    iput-object p2, p0, Lwom;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lwom;->c:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    sget-boolean p1, Lwop;->a:Z

    .line 4
    .line 5
    iget-object p1, p0, Lwom;->a:Lvhq;

    .line 6
    .line 7
    iget-object v0, p0, Lwom;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lvhq;->d(Ljava/lang/String;)Lvni;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v1, Lwoo;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Lwoo;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lwom;->c:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    invoke-virtual {p1, p0, v1}, Lvni;->m(Ljava/util/concurrent/Executor;Lvna;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
