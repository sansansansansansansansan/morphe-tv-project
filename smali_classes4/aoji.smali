.class public final synthetic Laoji;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laksn;


# instance fields
.field public final synthetic a:Laojs;

.field public final synthetic b:Laofd;

.field public final synthetic c:Lbgma;

.field public final synthetic d:Lasil;


# direct methods
.method public synthetic constructor <init>(Laojs;Laofd;Lbgma;Lasil;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laoji;->a:Laojs;

    .line 5
    .line 6
    iput-object p2, p0, Laoji;->b:Laofd;

    .line 7
    .line 8
    iput-object p3, p0, Laoji;->c:Lbgma;

    .line 9
    .line 10
    iput-object p4, p0, Laoji;->d:Lasil;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Laoji;->a:Laojs;

    .line 2
    .line 3
    iget-object v0, v0, Laojs;->e:Lakmo;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Throwable;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lakmo;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Laoji;->b:Laofd;

    .line 12
    .line 13
    iget-object v1, p0, Laoji;->c:Lbgma;

    .line 14
    .line 15
    invoke-static {v0, p1, v1}, Laojs;->f(Laofd;Ljava/lang/String;Lbgma;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Laoji;->d:Lasil;

    .line 19
    .line 20
    sget-object p1, Lajkw;->bw:Lajkw;

    .line 21
    .line 22
    invoke-interface {p0, p1}, Lasil;->a(Lajkw;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
