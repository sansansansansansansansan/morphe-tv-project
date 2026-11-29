.class public final synthetic Ltgu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Ltgz;


# direct methods
.method public synthetic constructor <init>(Ltgz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltgu;->a:Ltgz;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Ltgu;->a:Ltgz;

    .line 2
    .line 3
    check-cast p1, Ltfd;

    .line 4
    .line 5
    sget-object v0, Ltgf;->d:Ltgf;

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Ltgz;->c(Ltfd;Ltgf;)Lvni;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
