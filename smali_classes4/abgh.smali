.class public final synthetic Labgh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnnh;


# instance fields
.field public final synthetic a:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Labgh;->a:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Laawi;

    .line 2
    .line 3
    sget v0, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->k:I

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcnid;->a:Lcnid;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-boolean p0, p0, Labgh;->a:Z

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    invoke-virtual {p1, p0}, Laawi;->m(Z)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object p0, p1, Laawi;->i:Laawk;

    .line 20
    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0}, Laawk;->a()V

    .line 24
    .line 25
    .line 26
    :cond_2
    :goto_0
    sget-object p0, Lcnid;->a:Lcnid;

    .line 27
    .line 28
    return-object p0
.end method
