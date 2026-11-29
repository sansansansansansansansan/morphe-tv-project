.class public final synthetic Lanew;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjm;


# instance fields
.field public final synthetic a:Lanez;

.field public final synthetic b:Lcgnz;


# direct methods
.method public synthetic constructor <init>(Lanez;Lcgnz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lanew;->a:Lanez;

    .line 5
    .line 6
    iput-object p2, p0, Lanew;->b:Lcgnz;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lanew;->b(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    instance-of v0, p1, Lanfx;

    .line 2
    .line 3
    iget-object v1, p0, Lanew;->a:Lanez;

    .line 4
    .line 5
    iget-object p0, p0, Lanew;->b:Lcgnz;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    iget-boolean p0, p0, Lcgnz;->e:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    if-eq v3, p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const v2, 0x7f140564

    .line 17
    .line 18
    .line 19
    :goto_0
    const-string p0, "No post id returned from CreateUserMedia."

    .line 20
    .line 21
    invoke-virtual {v1, p1, p0, v2}, Lanez;->k(Ljava/lang/Throwable;Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    if-eq v3, p0, :cond_2

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    const v2, 0x7f140563

    .line 29
    .line 30
    .line 31
    :goto_1
    const-string p0, "Failed to create user media."

    .line 32
    .line 33
    invoke-virtual {v1, p1, p0, v2}, Lanez;->k(Ljava/lang/Throwable;Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
