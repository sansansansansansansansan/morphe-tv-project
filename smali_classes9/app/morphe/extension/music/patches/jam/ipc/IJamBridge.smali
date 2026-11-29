.class public interface abstract Lapp/morphe/extension/music/patches/jam/ipc/IJamBridge;
.super Ljava/lang/Object;
.source "IJamBridge.java"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/music/patches/jam/ipc/IJamBridge$Stub;,
        Lapp/morphe/extension/music/patches/jam/ipc/IJamBridge$Default;
    }
.end annotation


# static fields
.field public static final DESCRIPTOR:Ljava/lang/String; = "app.morphe.jam.ipc.IJamBridge"


# virtual methods
.method public abstract call(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
