import QtQuick 2.15
import QtQuick.Window
import QtQuick.Controls
import QtQuick.Effects
import QtQuick.Controls.Material 2.12
import QtQuick.Shapes
import QtQuick3D.Effects
import QtQuick3D


Window {
    id: window
    width: 1280
    height: 720
    visible: true
    title: "Custom Materials Example"

 Item {
        Button {
            id: myButton
            anchors.centerIn: parent
            width: 100
            height: 100

            background: Rectangle {
                color: "red"
                height: 100
                width: 100
            }

       }
    }
 }


