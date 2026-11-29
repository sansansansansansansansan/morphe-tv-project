.class public final synthetic Lcoxb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcoxh;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcoyp;


# direct methods
.method public synthetic constructor <init>(Lcoxh;Ljava/lang/String;Lcoyp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcoxb;->a:Lcoxh;

    .line 5
    .line 6
    iput-object p2, p0, Lcoxb;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcoxb;->c:Lcoyp;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Cronet JavaUploadDataSinkBase#executeOnUploadExecutor "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcoxb;->b:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, " running callback"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lcoqg;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lcoqg;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcoxb;->a:Lcoxh;

    .line 28
    .line 29
    iget-object p0, p0, Lcoxb;->c:Lcoyp;

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Lcoxh;->c(Lcoyp;)Ljava/lang/Runnable;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 36
    .line 37
    .line 38
    return-void
.end method
