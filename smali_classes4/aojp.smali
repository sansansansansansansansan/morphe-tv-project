.class public final synthetic Laojp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laksn;


# instance fields
.field public final synthetic a:Laojs;

.field public final synthetic b:Laofd;


# direct methods
.method public synthetic constructor <init>(Laojs;Laofd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laojp;->a:Laojs;

    .line 5
    .line 6
    iput-object p2, p0, Laojp;->b:Laofd;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Laojp;->a:Laojs;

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
    iget-object p0, p0, Laojp;->b:Laofd;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {p0, p1, v0}, Laojs;->f(Laofd;Ljava/lang/String;Lbgma;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
